import Prefix

namespace A083677ModEleven

open OMA.S_oeis_a083677

/-- Prefix indexing begins just after the initial prime 2. -/
def decimalEnd : ℕ → ℕ
  | 0 => 1
  | d+1 => Nat.primeCounting (10^(d+1))

theorem decimalEnd_pos (d : ℕ) : 1 ≤ decimalEnd d := by
  cases d with
  | zero => decide
  | succ d =>
    have h : 0 < (10:ℕ)^d := by positivity
    exact (show 1 ≤ Nat.primeCounting 2 by decide).trans
      (Nat.monotone_primeCounting (by rw [pow_succ]; omega))

theorem decimalEnd_step (d : ℕ) : decimalEnd d ≤ decimalEnd (d+1) := by
  cases d with
  | zero => exact decimalEnd_pos 1
  | succ d =>
    apply Nat.monotone_primeCounting
    exact Nat.pow_le_pow_right (by decide) (by omega)

private theorem strict_count_decimal (d : ℕ) :
    Nat.count Nat.Prime (10^(d+1)) = decimalEnd (d+1) := by
  have hn : ¬ Nat.Prime (10^(d+1)) := by
    intro hp
    have hdiv : 5 ∣ 10^(d+1) := by rw [pow_succ]; exact dvd_mul_of_dvd_right (by decide) _
    have he := (Nat.prime_dvd_prime_iff_eq (by decide : Nat.Prime 5) hp).mp hdiv
    have hpos : 0 < (10:ℕ)^d := by positivity
    rw [pow_succ] at he
    omega
  change _ = Nat.count Nat.Prime (10^(d+1)+1)
  simp [Nat.count_succ, hn]

theorem decimal_interval_width (d i : ℕ) (hl : decimalEnd d ≤ i)
    (hr : i < decimalEnd (d+1)) : digitLen (Nat.nth Nat.Prime i) = d+1 := by
  have hlo : 10^d ≤ Nat.nth Nat.Prime i := by
    cases d with
    | zero => simp only [pow_zero]; have := Nat.add_two_le_nth_prime i; omega
    | succ d =>
      apply (Nat.count_le_iff_le_nth Nat.infinite_setOfPred_prime).mp
      rwa [strict_count_decimal]
  have hhi : Nat.nth Nat.Prime i < 10^(d+1) := by
    apply Nat.nth_lt_of_lt_count
    rwa [strict_count_decimal]
  have hn : Nat.nth Nat.Prime i ≠ 0 := by have := Nat.add_two_le_nth_prime i; omega
  simp [digitLen, hn, Nat.length_digits _ _ (by decide : 1 < 10) hn,
    Nat.log_eq_of_pow_le_of_lt_pow hlo hhi]

/-- Elapsed number of primes modulo 22, using only the endpoint residues. -/
def gapResidue (a b : ℕ) : ℕ := (b%22 + 22 - a%22)%22

theorem gapResidue_eq {a b : ℕ} (hab : a ≤ b) : gapResidue a b = (b-a)%22 := by
  unfold gapResidue
  omega

theorem advance_mod22 (d j : ℕ) (v : F × F) : advance d j v = advance d (j%22) v := by
  induction j using Nat.strong_induction_on with
  | h j ih =>
    by_cases hl : j < 22
    · rw [Nat.mod_eq_of_lt hl]
    · calc
        advance d j v = advance d ((j-22)+22) v := by congr 1; omega
        _ = advance d (j-22) v := advance_period .. 
        _ = advance d ((j-22)%22) v := ih _ (by omega)
        _ = advance d (j%22) v := by congr 1; omega

/-- The prefix calculation accepts an arbitrary table of endpoint residues. -/
def residueSlopes (e : ℕ → ℕ) : ℕ → F × F
  | 0 => (0,0)
  | d+1 => advance (d+1) (gapResidue (e d) (e (d+1))) (residueSlopes e d)

/-- The actual slopes at every decimal boundary equal the modular calculation. -/
theorem slopes_decimal_eq_residueSlopes (d : ℕ) :
    slopes (decimalEnd d) = residueSlopes decimalEnd d := by
  induction d with
  | zero => rfl
  | succ d ih =>
    rw [residueSlopes, gapResidue_eq (decimalEnd_step d),
      slopes_block_to _ _ _ (decimalEnd_pos d) (decimalEnd_step d) (decimal_interval_width d),
      ih]
    exact advance_mod22 .. 

theorem residueSlopes_congr {e g : ℕ → ℕ} (d : ℕ)
    (h : ∀ i ≤ d, e i % 22 = g i % 22) :
    residueSlopes e d = residueSlopes g d := by
  induction d with
  | zero => rfl
  | succ d ih =>
    simp only [residueSlopes, gapResidue, h d (by omega), h (d+1) (by omega),
      ih (fun i hi => h i (by omega))]

/-- The tabulated values of pi(10^d) reduced modulo 22, preceded by 1. -/
def decimalResidues (d : ℕ) : ℕ := [1, 4, 3, 14, 19, 0, 2, 3, 7, 12, 1, 15, 6, 11, 0, 13, 9].getD d 0

theorem prefix_slopes_of_counts_mod22
    (hπ : ∀ d : Fin 16, Nat.primeCounting (10^((d:ℕ)+1)) % 22 = prefixEnd d.succ % 22) :
    slopes (Nat.primeCounting (10^16)) = (0,2) := by
  change slopes (decimalEnd 16) = _
  rw [slopes_decimal_eq_residueSlopes]
  calc
    residueSlopes decimalEnd 16 = residueSlopes decimalResidues 16 := by
      apply residueSlopes_congr
      intro i hi
      cases i with
      | zero => decide
      | succ i =>
        let k : Fin 16 := ⟨i, by omega⟩
        have ht : ∀ t : Fin 16, prefixEnd t.succ % 22 = decimalResidues ((t:ℕ)+1) % 22 := by decide
        exact (hπ k).trans (ht k)
    _ = (0,2) := by decide

/-- The centered even-width slope. Odd-width prime blocks reflect it through zero;
even-width prime blocks translate it by twice their length. -/
def centeredSummary (e : ℕ → ℕ) : ℕ → F
  | 0 => 1
  | d+1 =>
    let j := gapResidue (e d) (e (d+1))
    if (d+1)%2=0 then centeredSummary e d + 2*(j:F)
    else if j%2=0 then centeredSummary e d else -centeredSummary e d

theorem centeredSummary_eq (e : ℕ → ℕ) (d : ℕ) :
    centeredSummary e d = 2 * (residueSlopes e d).1 + 1 := by
  induction d with
  | zero => simp [centeredSummary, residueSlopes]
  | succ d ih =>
    by_cases hd : (d+1)%2=0 <;>
      by_cases hj : (gapResidue (e d) (e (d+1)))%2=0 <;>
      simp [centeredSummary, residueSlopes, advance, hd, hj, ih] <;> ring

theorem even_slope_criterion (d : ℕ) :
    ((row 1 (decimalEnd d)).2 = 0 ∨ (row 1 (decimalEnd d)).2 = -1) ↔
    (centeredSummary decimalEnd d = 1 ∨ centeredSummary decimalEnd d = -1) := by
  change ((slopes (decimalEnd d)).1 = 0 ∨ (slopes (decimalEnd d)).1 = -1) ↔ _
  rw [slopes_decimal_eq_residueSlopes, centeredSummary_eq]
  generalize (residueSlopes decimalEnd d).1 = v
  exact (by decide : ∀ t : F, (t=0 ∨ t= -1) ↔ (2*t+1=1 ∨ 2*t+1= -1)) v

#print axioms slopes_decimal_eq_residueSlopes
#print axioms prefix_slopes_of_counts_mod22
#print axioms even_slope_criterion

end A083677ModEleven

