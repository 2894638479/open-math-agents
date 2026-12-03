import Mathlib.NumberTheory.PrimeCounting
import Mathlib.Data.Nat.Prime.Factorial

namespace A083677ModEleven.PrimeSieveCount

/-- Legendre's count of the positive integers up to x left after sieving by primes ≤ a. -/
def sift (a x : ℕ) : ℕ := Nat.count (fun i => (i+1).Coprime a.factorial) x

private theorem step (a x : ℕ) :
    sift a (x+1) = sift a x + if (x+1).Coprime a.factorial then 1 else 0 :=
  Nat.count_succ _ _

private theorem sift_none (x : ℕ) : sift 0 x = x := by
  induction x with
  | zero => rfl
  | succ x ih => simp [step, ih]

private theorem sift_small {a x : ℕ} (hx : 0 < x) (ha : x ≤ a) : sift a x = 1 := by
  induction x with
  | zero => omega
  | succ x ih =>
    rcases Nat.eq_zero_or_pos x with rfl | h
    · simp [sift, Nat.count_one]
    · have hn : x+1≠1 := by omega
      have hmin := Nat.minFac_le (show 0 < x+1 by omega)
      have hbad : ¬ (x+1).Coprime a.factorial := by
        rw [Nat.coprime_factorial_iff hn]
        omega
      simp [step, hbad, ih h (by omega)]

theorem sift_composite {a : ℕ} (h : ¬(a+1).Prime) (x : ℕ) :
    sift (a+1) x = sift a x := by
  induction x with
  | zero => rfl
  | succ x ih =>
    rw [step, step a, ih]
    by_cases hx : x+1=1
    · simp [hx]
    · have hp := Nat.minFac_prime hx
      have hne : (x+1).minFac ≠ a+1 := by rintro h'; exact h (h' ▸ hp)
      have hc : (x+1).Coprime (a+1).factorial ↔ (x+1).Coprime a.factorial := by
        rw [Nat.coprime_factorial_iff hx, Nat.coprime_factorial_iff hx]; omega
      simp only [hc]

private theorem sift_prime {a : ℕ} (hp : (a+1).Prime) (x : ℕ) :
    sift (a+1) x + sift a (x/(a+1)) = sift a x := by
  induction x with
  | zero => simp [sift]
  | succ x ih =>
    rw [step, step a x]
    have hc := hp.coprime_factorial_of_lt (show a < a+1 by omega)
    have hrewrite : (x+1).Coprime (a+1).factorial ↔
        ¬ (a+1) ∣ (x+1) ∧ (x+1).Coprime a.factorial := by
      rw [Nat.factorial_succ, Nat.coprime_mul_iff_right, @Nat.coprime_comm (x+1) (a+1),
        hp.coprime_iff_not_dvd]
    by_cases hd : (a+1) ∣ (x+1)
    · have he := Nat.succ_div_of_dvd hd
      have hx : ((x/(a+1))+1).Coprime a.factorial ↔ (x+1).Coprime a.factorial := by
        rw [← he]
        conv_rhs => rw [← Nat.mul_div_cancel' hd]
        rw [Nat.coprime_mul_iff_left, and_iff_right hc]
      rw [he, step a (x/(a+1))]
      simp only [hrewrite, hd, not_true_eq_false, false_and, if_false, add_zero, hx]
      omega
    · rw [Nat.succ_div_of_not_dvd hd]
      simp only [hrewrite, hd, not_false_eq_true, true_and]
      omega

/-- A computable Legendre recurrence. No factorial is evaluated by the kernel. -/
def evaluate : ℕ → ℕ → ℕ
  | 0, x => x
  | a+1, x => if x=0 then 0 else if x≤a+1 then 1 else
      if (a+1).Prime then evaluate a x - evaluate a (x/(a+1)) else evaluate a x

theorem evaluate_eq (a x : ℕ) : evaluate a x = sift a x := by
  induction a generalizing x with
  | zero => exact (sift_none x).symm
  | succ a ih =>
    by_cases hz : x=0
    · subst x; simp [evaluate, sift]
    by_cases hs : x≤a+1
    · simp [evaluate, hz, hs, sift_small (by omega : 0<x) hs]
    by_cases hp : (a+1).Prime
    · have hh := sift_prime hp x
      simp only [evaluate, hz, hs, hp, if_false, if_true, ih]; omega
    · simp [evaluate, hz, hs, hp, ih, sift_composite hp]

/-- Once every possible least divisor has been sieved, the remaining numbers
are one and the primes above a. -/
theorem prime_count_eq {a x : ℕ} (ha : 1 ≤ a) (hx : a ≤ x)
    (hbound : x < (a+1)^2) :
    Nat.primeCounting x + 1 = evaluate a x + Nat.primeCounting a := by
  rw [evaluate_eq]
  induction x, hx using Nat.le_induction with
  | base => rw [sift_small (by omega) le_rfl]; omega
  | succ x hax ih =>
    have ih' := ih (by omega)
    have hn : x+1 ≠ 1 := by omega
    have hcrit : (x+1).Coprime a.factorial ↔ (x+1).Prime := by
      rw [Nat.coprime_factorial_iff hn]
      constructor
      · intro h
        by_contra hnp
        have low := Nat.minFac_sq_le_self (by omega : 0 < x+1) hnp
        have big : (a+1)^2 ≤ (x+1).minFac^2 := Nat.pow_le_pow_left (by omega) _
        omega
      · intro hp; rw [hp.minFac_eq]; omega
    change Nat.count Nat.Prime ((x+1)+1) + 1 = _
    rw [Nat.count_succ, step]
    simp only [hcrit]
    change Nat.count Nat.Prime (x+1) + 1 = _ at ih'
    omega

#print axioms prime_count_eq

end A083677ModEleven.PrimeSieveCount
