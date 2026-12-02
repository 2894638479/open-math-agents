import FixedPrime
import UpperDensity

open Filter
open scoped Topology

namespace A081767RepeatedPrime

/-- The central binomial coefficient passes the first-power test at each prime
dividing the positive integer `m`. -/
abbrev firstPowers (m : ℕ) : Prop :=
  0 < m ∧ ∀ p ∈ m.primeFactors, p ∣ m.centralBinom

/-- A repeated prime factor of `m` fails its full divisibility test. -/
abbrev repeatedFailure (m : ℕ) : Prop :=
  ∃ p ∈ m.primeFactors, p ^ 2 ∣ m ∧ ¬ p ^ m.factorization p ∣ m.centralBinom

private abbrev largeSquare (Y m : ℕ) := 0 < m ∧ ∃ p ∈ m.primeFactors, Y < p ∧ p ^ 2 ∣ m

private theorem positive_multiples (d n : ℕ) (hd : 0 < d) :
    Nat.count (fun m => 0 < m ∧ d ∣ m) n ≤ n / d := by
  rw [Nat.count_eq_card_filter_range]
  calc
    _ ≤ (Finset.range (n / d)).card := by
      apply Finset.card_le_card_of_injOn (fun m => m / d - 1)
      · intro m hm
        obtain ⟨hx, hm0, hdm⟩ := Finset.mem_filter.mp hm
        have hle : m / d ≤ n / d := Nat.div_le_div_right (Finset.mem_range.mp hx).le
        have hpos := Nat.div_pos (Nat.le_of_dvd hm0 hdm) hd
        exact Finset.mem_range.mpr (show m / d - 1 < n / d by omega)
      · intro i hi j hj h
        obtain ⟨_, hi0, hdi⟩ := Finset.mem_filter.mp hi
        obtain ⟨_, hj0, hdj⟩ := Finset.mem_filter.mp hj
        change i / d - 1 = j / d - 1 at h
        have hi' := Nat.div_pos (Nat.le_of_dvd hi0 hdi) hd
        have hj' := Nat.div_pos (Nat.le_of_dvd hj0 hdj) hd
        have he : i / d = j / d := by omega
        exact (Nat.div_mul_cancel hdi).symm.trans
          ((congrArg (fun x => x * d) he).trans (Nat.div_mul_cancel hdj))
    _ = _ := Finset.card_range _

private theorem reciprocal_squares (y : ℝ) (hy : 0 < y) (n : ℕ) :
    ∑ j ∈ Finset.range n, 1 / (y + j + 1) ^ 2 ≤ 1 / y - 1 / (y + n) := by
  induction n with
  | zero => simp
  | succ n ih =>
    have hy' : 0 < y + (n : ℝ) := by positivity
    have hs : 1 / (y + n + 1) ^ 2 ≤ 1 / (y + n) - 1 / (y + n + 1) := by
      field_simp
      nlinarith
    rw [Finset.sum_range_succ, Nat.cast_succ, ← add_assoc]
    linarith

/-- Uniform tail bound, with no additive error for any of the moduli. -/
theorem large_square_count (Y n : ℕ) (hY : 0 < Y) :
    (Nat.count (largeSquare Y) n : ℝ) ≤ n / (Y : ℝ) := by
  let T := fun j : ℕ => (Finset.range n).filter (fun m => 0 < m ∧ (Y + j + 1) ^ 2 ∣ m)
  have hsub : (Finset.range n).filter (largeSquare Y) ⊆ (Finset.range n).biUnion T := by
    intro m hm
    obtain ⟨hmn, hm0, p, hp, hYp, hpm⟩ := Finset.mem_filter.mp hm
    have hle := Nat.le_of_dvd hm0 (Nat.dvd_of_mem_primeFactors hp)
    have hj : Y + (p - Y - 1) + 1 = p := by omega
    refine Finset.mem_biUnion.mpr ⟨p - Y - 1, Finset.mem_range.mpr (by
      have := Finset.mem_range.mp hmn
      omega), Finset.mem_filter.mpr ⟨hmn, hm0, by simpa [hj] using hpm⟩⟩
  have hnat : Nat.count (largeSquare Y) n ≤ ∑ j ∈ Finset.range n, (T j).card := by
    rw [Nat.count_eq_card_filter_range]
    exact (Finset.card_le_card hsub).trans Finset.card_biUnion_le
  calc
    _ ≤ ∑ j ∈ Finset.range n, ((T j).card : ℝ) := by exact_mod_cast hnat
    _ ≤ ∑ j ∈ Finset.range n, (n : ℝ) * (1 / ((Y : ℝ) + j + 1) ^ 2) := by
      apply Finset.sum_le_sum
      intro j hj
      let d := (Y + j + 1) ^ 2
      have hd : 0 < d := by dsimp [d]; positivity
      have hm := positive_multiples d n hd
      rw [Nat.count_eq_card_filter_range] at hm
      have hr : ((T j).card : ℝ) ≤ (n : ℝ) / d := by
        apply (le_div_iff₀ (Nat.cast_pos.mpr hd)).mpr
        exact_mod_cast (Nat.mul_le_mul_right d hm).trans (Nat.div_mul_le_self n d)
      simpa [d, div_eq_mul_inv] using hr
    _ = (n : ℝ) * ∑ j ∈ Finset.range n, (1 / ((Y : ℝ) + j + 1) ^ 2) := (Finset.mul_sum ..).symm
    _ ≤ (n : ℝ) * (1 / (Y : ℝ)) := by
      apply mul_le_mul_of_nonneg_left _ (Nat.cast_nonneg _)
      have hs := reciprocal_squares (Y : ℝ) (Nat.cast_pos.mpr hY) n
      have hpos : 0 ≤ 1 / ((Y : ℝ) + n) := by positivity
      linarith
    _ = _ := by simp [div_eq_mul_inv]

private theorem count_split {R P Q : ℕ → Prop} [DecidablePred R] [DecidablePred P] [DecidablePred Q]
    (h : ∀ n, R n → P n ∨ Q n) (n : ℕ) : Nat.count R n ≤ Nat.count P n + Nat.count Q n := by
  have hh := Nat.count_mono_left (p := R) (q := fun m => P m ∨ Q m) (n := n) (fun m _ => h m)
  simp only [Nat.count_eq_card_filter_range, Finset.filter_or] at hh ⊢
  exact hh.trans (Finset.card_union_le _ _)

/-- Repeated prime-power obstructions, over all primes simultaneously, have
natural density zero. -/
theorem repeated_failure_density :
    Tendsto (fun n : ℕ => (Nat.count repeatedFailure n : ℝ) / n) atTop (𝓝 0) := by
  apply tendsto_order.mpr
  constructor
  · intro x hx
    filter_upwards with n
    exact hx.trans_le (div_nonneg (Nat.cast_nonneg _) (Nat.cast_nonneg _))
  · intro ε hε
    have hy := (tendsto_one_div_atTop_nhds_zero_nat (𝕜 := ℝ)).eventually
        (gt_mem_nhds (by linarith : 0 < ε / 2))
    obtain ⟨Y, hY, hεY⟩ := ((eventually_gt_atTop (0 : ℕ)).and hy).exists
    let S := (Finset.range (Y + 1)).filter Nat.Prime
    let P := fun m : ℕ => ∃ p ∈ S, ¬ p ^ m.factorization p ∣ m.centralBinom
    have hsmall := A081767FixedPrime.finite_prime_obstructions S
      (fun p hp => (Finset.mem_filter.mp hp).2)
    have hbound (n : ℕ) : Nat.count repeatedFailure n ≤ Nat.count P n + Nat.count (largeSquare Y) n := by
      apply count_split
      rintro m ⟨p, hp, hpow, hbad⟩
      by_cases h : p ≤ Y
      · exact Or.inl ⟨p, Finset.mem_filter.mpr ⟨Finset.mem_range.mpr (by omega),
          Nat.prime_of_mem_primeFactors hp⟩, hbad⟩
      · exact Or.inr ⟨Nat.pos_of_ne_zero (Nat.mem_primeFactors.mp hp).2.2,
          p, hp, by omega, hpow⟩
    filter_upwards [hsmall.eventually (gt_mem_nhds (by linarith : 0 < ε / 2)),
      eventually_gt_atTop 0] with n hn hn0
    change (Nat.count P n : ℝ) / n < ε / 2 at hn
    have hnR : 0 < (n : ℝ) := Nat.cast_pos.mpr hn0
    have hg := large_square_count Y n hY
    have hb : (Nat.count repeatedFailure n : ℝ) ≤ Nat.count P n + (Nat.count (largeSquare Y) n : ℝ) :=
      by exact_mod_cast hbound n
    calc
      _ ≤ ((Nat.count P n : ℝ) + n / (Y : ℝ)) / n :=
        div_le_div_of_nonneg_right (hb.trans (add_le_add_right hg _)) hnR.le
      _ = (Nat.count P n : ℝ) / n + 1 / Y := by field_simp
      _ < ε := by linarith

theorem firstPowers_iff_radical (m : ℕ) : firstPowers m ↔
    0 < m ∧ UniqueFactorizationMonoid.radical m ∣ m.centralBinom := by
  rw [Nat.radical_dvd_iff (Nat.centralBinom_ne_zero m)]
  constructor
  · rintro ⟨hm, h⟩
    exact ⟨hm, fun p hp => Nat.mem_primeFactors.mpr ⟨Nat.prime_of_mem_primeFactors hp,
      h p hp, Nat.centralBinom_ne_zero _⟩⟩
  · rintro ⟨hm, h⟩
    exact ⟨hm, fun p hp => Nat.dvd_of_mem_primeFactors (h hp)⟩

private abbrev exactDivisor (m : ℕ) := m ∣ m.centralBinom

private theorem first_of_exact (m : ℕ) (h : exactDivisor m) : firstPowers m := by
  have hm : m ≠ 0 := by
    rintro rfl
    simp [exactDivisor] at h
  exact ⟨Nat.pos_of_ne_zero hm, fun p hp => (Nat.dvd_of_mem_primeFactors hp).trans h⟩

private theorem first_splits (m : ℕ) (hm : firstPowers m) :
    exactDivisor m ∨ repeatedFailure m := by
  by_cases hh : repeatedFailure m
  · exact Or.inr hh
  left
  apply (Nat.dvd_iff_prime_pow_dvd_dvd _ _).mpr
  intro p k hp hpm
  by_cases hk : k = 0
  · simp [hk]
  have hpdvd : p ∣ m := (dvd_pow_self p hk).trans hpm
  have hmem := Nat.mem_primeFactors.mpr ⟨hp, hpdvd, hm.1.ne'⟩
  by_cases hk1 : k = 1
  · simpa [hk1] using hm.2 p hmem
  have hk2 : 2 ≤ k := by omega
  have hexp := (hp.pow_dvd_iff_le_factorization hm.1.ne').mp hpm
  have hfull : p ^ m.factorization p ∣ m.centralBinom := by
    by_contra hh'
    exact hh ⟨p, hmem, (pow_dvd_pow p hk2).trans hpm, hh'⟩
  exact (pow_dvd_pow p hexp).trans hfull

/-- The difference of the normalized positive radical-divisor and full
divisor counts tends to zero. -/
theorem radical_count_gap :
    Tendsto (fun n : ℕ => (Nat.count firstPowers n : ℝ) / n -
      (Nat.count (fun m : ℕ => m ∣ m.centralBinom) n : ℝ) / n) atTop (𝓝 0) := by
  apply tendsto_of_tendsto_of_tendsto_of_le_of_le tendsto_const_nhds repeated_failure_density
  · intro n
    have hle : Nat.count exactDivisor n ≤ Nat.count firstPowers n :=
      Nat.count_mono_left (fun m _ => first_of_exact m)
    exact sub_nonneg.mpr (div_le_div_of_nonneg_right (Nat.cast_le.mpr hle) (Nat.cast_nonneg _))
  · intro n
    change (Nat.count firstPowers n : ℝ) / n - (Nat.count exactDivisor n : ℝ) / n ≤
      (Nat.count repeatedFailure n : ℝ) / n
    rw [← sub_div]
    apply div_le_div_of_nonneg_right _ (Nat.cast_nonneg _)
    apply sub_le_iff_le_add.mpr
    rw [add_comm]
    exact_mod_cast count_split first_splits n

/-- First-power pass counts have the same density as central-binomial divisors
whenever the latter have a density. -/
theorem first_power_density_of_central {d : ℝ}
    (hb : Tendsto (fun n : ℕ => (Nat.count (fun m : ℕ => m ∣ m.centralBinom) n : ℝ) / n)
      atTop (𝓝 d)) :
    Tendsto (fun n : ℕ => (Nat.count firstPowers n : ℝ) / n) atTop (𝓝 d) := by
  simpa only [sub_add_cancel, zero_add] using radical_count_gap.add hb

/-- The registered slope conjecture is disproved if the first-power pass
counts frequently exceed every positive rational rate less than one ninth. -/
theorem first_power_endpoint
    (hupper : ∀ r : ℚ, 0 < r → (r : ℝ) < 1 / 9 → ∃ᶠ n : ℕ in atTop,
      (r : ℝ) < (Nat.count firstPowers n : ℝ) / n) :
    ¬ (type_of% @OMA.S_oeis_a081767.main) := by
  rintro ⟨c, h9, _, hequiv⟩
  have hc : 0 < c := by linarith
  have ha := A081767UpperDensity.density_of_enumeration
    (fun k : ℕ => k ^ 2 - 1 ∣ (2 * k).choose k) hc hequiv
  have hb := A081767UpperDensity.central_density_of_registered ha
  have hrad := first_power_density_of_central hb
  obtain ⟨r, hr, hr'⟩ := exists_rat_btwn
    (one_div_lt_one_div_of_lt (by norm_num : (0 : ℝ) < 9) h9)
  have hrpos : 0 < r := by exact_mod_cast ((one_div_pos.mpr hc).trans hr)
  exact hupper r hrpos hr' <| (hrad.eventually (gt_mem_nhds hr)).mono fun n hn => not_lt.mpr hn.le

end A081767RepeatedPrime

#print axioms A081767RepeatedPrime.repeated_failure_density
#print axioms A081767RepeatedPrime.radical_count_gap
#print axioms A081767RepeatedPrime.first_power_endpoint
