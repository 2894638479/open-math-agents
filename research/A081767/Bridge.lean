import Mathlib

/-!
The two divisibility tests underlying OEIS A081767 agree after shifting the
index by one, except possibly when the new index plus one is a power of two.
-/

namespace A081767Bridge

private theorem odd_choose_step (n : ℕ) :
    (2 * n + 1).choose n ≡ n.choose (n / 2) [MOD 2] := by
  have h := Choose.choose_modEq_choose_mod_mul_choose_div_nat
    (p := 2) (n := 2 * n + 1) (k := n)
  have hm : (2 * n + 1) % 2 = 1 := by omega
  have hd : (2 * n + 1) / 2 = n := by omega
  have h₁ : (1 : ℕ).choose (n % 2) = 1 := by
    rcases Nat.mod_two_eq_zero_or_one n with h | h <;> simp [h]
  simpa only [hm, hd, h₁, one_mul] using h

private theorem power_of_odd_choose (n : ℕ) (h : ¬ 2 ∣ (2 * n + 1).choose n) :
    ∃ e : ℕ, n + 1 = 2 ^ e := by
  induction n using Nat.strong_induction_on with
  | h n ih =>
    by_cases hz : n = 0
    · exact ⟨0, by simp [hz]⟩
    have hh : ¬ 2 ∣ n.choose (n / 2) := by
      simpa only [(odd_choose_step n).dvd_iff (dvd_refl 2)] using h
    rcases Nat.mod_two_eq_zero_or_one n with he | ho
    · have heq : 2 * (n / 2) = n := by omega
      have hd := Nat.two_dvd_centralBinom_of_one_le (n := n / 2) (by omega)
      rw [Nat.centralBinom_eq_two_mul_choose, heq] at hd
      exact (hh hd).elim
    · have heq : 2 * (n / 2) + 1 = n := by omega
      obtain ⟨e, hpow⟩ := ih (n / 2) (by omega) (by rwa [heq])
      exact ⟨e + 1, by rw [pow_succ, ← hpow]; omega⟩

private theorem choose_as_catalan (n : ℕ) :
    (2 * n + 1).choose n = (2 * n + 1) * catalan n := by
  have h := Nat.choose_mul_succ_eq (2 * n) n
  rw [show 2 * n + 1 - n = n + 1 by omega,
    ← Nat.centralBinom_eq_two_mul_choose, ← succ_mul_catalan_eq_centralBinom] at h
  apply Nat.eq_of_mul_eq_mul_right (m := n + 1) (by omega)
  calc
    _ = ((n + 1) * catalan n) * (2 * n + 1) := h.symm
    _ = _ := by ring

theorem two_dvd_catalan_of_not_pow (n : ℕ) (h : ¬ ∃ e : ℕ, n + 1 = 2 ^ e) :
    2 ∣ catalan n := by
  by_contra hn
  apply h
  apply power_of_odd_choose
  rw [choose_as_catalan, Nat.Prime.dvd_mul Nat.prime_two]
  exact fun hh => hh.elim (by omega) hn

private theorem catalan_recurrence (m : ℕ) :
    (m + 2) * catalan (m + 1) = 2 * (2 * m + 1) * catalan m := by
  have h := Nat.succ_mul_centralBinom_succ m
  rw [← succ_mul_catalan_eq_centralBinom (m + 1),
    ← succ_mul_catalan_eq_centralBinom m] at h
  apply Nat.eq_of_mul_eq_mul_left (n := m + 1) (by omega)
  simpa only [Nat.add_assoc, Nat.reduceAdd, mul_assoc, mul_left_comm, mul_comm] using h

/-- The left side is the registered OEIS A081767 membership predicate at `m+1`.
The right side is the divisibility predicate of Ford and Konyagin. -/
theorem shifted_term_iff (m : ℕ) (h : ¬ ∃ e : ℕ, m + 2 = 2 ^ e) :
    (m + 1) ^ 2 - 1 ∣ (2 * (m + 1)).choose (m + 1) ↔ m ∣ m.centralBinom := by
  obtain ⟨u, hu⟩ := two_dvd_catalan_of_not_pow (m + 1) h
  have hr := catalan_recurrence m
  rw [hu] at hr
  have heq : m * u + catalan (m + 1) = m * (2 * catalan m) + catalan m := by
    rw [hu]
    nlinarith [hr]
  have hc : catalan (m + 1) ≡ catalan m [MOD m] := by
    simpa [Nat.ModEq, Nat.add_mod] using congrArg (fun x => x % m) heq
  have hb : m.centralBinom ≡ catalan m [MOD m] := by
    rw [← succ_mul_catalan_eq_centralBinom, add_mul, one_mul]
    simp [Nat.ModEq, Nat.add_mod]
  have hf : (m + 1) ^ 2 - 1 = (m + 2) * m := by
    apply Nat.sub_eq_of_eq_add
    ring
  rw [hf, ← Nat.centralBinom_eq_two_mul_choose,
    ← succ_mul_catalan_eq_centralBinom (m + 1)]
  exact (Nat.mul_dvd_mul_iff_left (by omega : 0 < m + 2)).trans
    ((hc.trans hb.symm).dvd_iff (dvd_refl m))

private theorem odd_choose_at_power (e n : ℕ) (h : n + 1 = 2 ^ e) :
    ¬ 2 ∣ (2 * n + 1).choose n := by
  induction e generalizing n with
  | zero =>
    have hn : n = 0 := by simpa using h
    simp [hn]
  | succ e ih =>
    rw [pow_succ] at h
    have hlow : n / 2 + 1 = 2 ^ e := by omega
    have hn : 2 * (n / 2) + 1 = n := by omega
    rw [(odd_choose_step n).dvd_iff (dvd_refl 2)]
    simpa only [hn] using ih (n / 2) hlow

/-- The exceptional powers of two never give A081767 terms. -/
theorem shifted_term_iff_full (m : ℕ) :
    (m + 1) ^ 2 - 1 ∣ (2 * (m + 1)).choose (m + 1) ↔
      m ∣ m.centralBinom ∧ ¬ ∃ e : ℕ, m + 2 = 2 ^ e := by
  by_cases h : ∃ e : ℕ, m + 2 = 2 ^ e
  · obtain ⟨e, hp⟩ := h
    have hm : 2 ∣ m := by
      cases e with
      | zero => simp at hp
      | succ e => rw [pow_succ] at hp; omega
    have ho := odd_choose_at_power e (m + 1) hp
    rw [choose_as_catalan] at ho
    have hn : ¬ 2 ∣ catalan (m + 1) := fun hd => ho (dvd_mul_of_dvd_right hd _)
    have hf : (m + 1) ^ 2 - 1 = (m + 2) * m := by apply Nat.sub_eq_of_eq_add; ring
    rw [hf, ← Nat.centralBinom_eq_two_mul_choose, ← succ_mul_catalan_eq_centralBinom,
      Nat.mul_dvd_mul_iff_left (by omega : 0 < m + 2)]
    exact ⟨fun hd => (hn (hm.trans hd)).elim, fun hh => (hh.2 ⟨e, hp⟩).elim⟩
  · simpa only [not_false_eq_true, h, and_true] using shifted_term_iff m h

/-- Up to `X`, the difference between the two counting functions is bounded by
the number of possible exponents of powers of two up to `X+1`. Here
`Nat.count p t` counts the indices strictly below `t`. -/
theorem count_error (X : ℕ) :
    let A := fun k : ℕ => k ^ 2 - 1 ∣ (2 * k).choose k
    let B := fun m : ℕ => m ∣ m.centralBinom
    Nat.count A (X + 1) ≤ Nat.count B X ∧
      Nat.count B X - Nat.count A (X + 1) ≤ Nat.log 2 (X + 1) + 1 := by
  classical
  dsimp only
  rw [Nat.count_succ']
  simp only [Nat.mul_zero, Nat.choose_zero_right, zero_pow (by decide : 2 ≠ 0),
    Nat.zero_sub, zero_dvd_iff, Nat.one_ne_zero, if_false, Nat.add_zero]
  let s := (Finset.range X).filter fun m : ℕ => m ∣ m.centralBinom
  let t := (Finset.range X).filter fun m : ℕ =>
    (m + 1) ^ 2 - 1 ∣ (2 * (m + 1)).choose (m + 1)
  rw [Nat.count_eq_card_filter_range, Nat.count_eq_card_filter_range]
  change t.card ≤ s.card ∧ s.card - t.card ≤ Nat.log 2 (X + 1) + 1
  have hsub : t ⊆ s := by
    intro m hm
    obtain ⟨hx, ha⟩ := Finset.mem_filter.mp hm
    exact Finset.mem_filter.mpr ⟨hx, ((shifted_term_iff_full m).mp ha).1⟩
  refine ⟨Finset.card_le_card hsub, ?_⟩
  rw [← Finset.card_sdiff_of_subset hsub]
  have hex {m : ℕ} (hm : m ∈ s \ t) : ∃ e : ℕ, m + 2 = 2 ^ e := by
    obtain ⟨hs, ht⟩ := Finset.mem_sdiff.mp hm
    obtain ⟨hx, hb⟩ := Finset.mem_filter.mp hs
    by_contra he
    exact ht (Finset.mem_filter.mpr ⟨hx, (shifted_term_iff_full m).mpr ⟨hb, he⟩⟩)
  have hlog {m : ℕ} (hm : m ∈ s \ t) : m + 2 = 2 ^ Nat.log 2 (m + 2) := by
    obtain ⟨e, he⟩ := hex hm
    rw [he, Nat.log_pow (by decide : 1 < 2)]
  calc
    _ ≤ (Finset.range (Nat.log 2 (X + 1) + 1)).card := by
      apply Finset.card_le_card_of_injOn (fun m : ℕ => Nat.log 2 (m + 2))
      · intro m hm
        have hx := Finset.mem_range.mp (Finset.mem_filter.mp (Finset.mem_sdiff.mp hm).1).1
        apply Finset.mem_range.mpr
        apply Nat.lt_succ_of_le
        apply Nat.le_log_of_pow_le (by decide : 1 < 2)
        rw [← hlog hm]
        omega
      · intro i hi j hj hij
        change Nat.log 2 (i + 2) = Nat.log 2 (j + 2) at hij
        have he : i + 2 = j + 2 := (hlog hi).trans ((congrArg (fun l : ℕ => 2 ^ l) hij).trans (hlog hj).symm)
        omega
    _ = _ := Finset.card_range _

end A081767Bridge

#print axioms A081767Bridge.shifted_term_iff
#print axioms A081767Bridge.shifted_term_iff_full
#print axioms A081767Bridge.count_error
