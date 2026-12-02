import RepeatedPrime

open Filter
open scoped Topology

namespace A081767PrimeSieve

/-- Prime divisors missing from the central binomial coefficient. -/
def badPrimes (n : ℕ) : Finset ℕ :=
  n.primeFactors.filter fun p => ¬ p ∣ n.centralBinom

theorem no_bad_primes {n : ℕ} (hn : n ≠ 0) :
    badPrimes n = ∅ ↔ A081767RepeatedPrime.firstPowers n := by
  simp [badPrimes, Finset.filter_eq_empty_iff, A081767RepeatedPrime.firstPowers,
    Nat.pos_of_ne_zero hn]

/-- Number of pairs of bad primes containing the chosen center. -/
def starPairs (n center : ℕ) : ℕ :=
  if center ∈ badPrimes n then ((badPrimes n).erase center).card else 0

/-- Each score is a pointwise lower bound on the divisibility indicator.
The term at zero follows the convention for natural-number divisibility. -/
def score (n center : ℕ) : ℤ :=
  if n = 0 then 0 else 1 - ((badPrimes n).card : ℤ) + starPairs n center

theorem score_le (n center : ℕ) :
    score n center ≤ (if A081767RepeatedPrime.firstPowers n then (1 : ℤ) else 0) := by
  by_cases hn : n = 0
  · subst n
    simp [score, A081767RepeatedPrime.firstPowers]
  by_cases he : badPrimes n = ∅
  · rw [if_pos ((no_bad_primes hn).mp he)]
    simp [score, starPairs, hn, he]
  have hnot : ¬ A081767RepeatedPrime.firstPowers n := fun h => he ((no_bad_primes hn).mpr h)
  have hpos : 0 < (badPrimes n).card :=
    Finset.card_pos.mpr (Finset.nonempty_iff_ne_empty.mpr he)
  by_cases hroot : center ∈ badPrimes n
  · have hc := Finset.card_erase_of_mem hroot
    simp only [score, starPairs, if_neg hn, if_neg hnot, if_pos hroot]
    omega
  · simp only [score, starPairs, if_neg hn, if_neg hnot, if_neg hroot]
    omega

/-- Finite sieve, valid on any interval. -/
theorem finite_bound {A B : ℕ} (hab : A ≤ B) (root : ℕ → ℕ) :
    ∑ n ∈ Finset.Ico A B, score n (root n) ≤
      (Nat.count A081767RepeatedPrime.firstPowers B : ℤ) -
        Nat.count A081767RepeatedPrime.firstPowers A := by
  calc
    _ ≤ ∑ n ∈ Finset.Ico A B, if A081767RepeatedPrime.firstPowers n then (1 : ℤ) else 0 :=
      Finset.sum_le_sum fun n _ => score_le n _
    _ = _ := by simp only [Finset.sum_Ico_eq_sub _ hab, Finset.sum_boole,
      Nat.count_eq_card_filter_range]

/-- A natural density forces the same average on dyadic intervals. -/
theorem dyadic_limit (p : ℕ → Prop) [DecidablePred p] {d : ℝ}
    (hd : Tendsto (fun n : ℕ => (Nat.count p n : ℝ) / n) atTop (𝓝 d)) :
    Tendsto (fun n : ℕ => ((Nat.count p (2*n) : ℝ) - Nat.count p n) / n) atTop (𝓝 d) := by
  have h₂ : Tendsto (fun n : ℕ => 2*n) atTop atTop :=
    (show StrictMono (fun n : ℕ => 2*n) from fun _ _ h => Nat.mul_lt_mul_of_pos_left h (by decide)).tendsto_atTop
  have h := ((hd.comp h₂).const_mul 2).sub hd
  have he : (2 : ℝ)*d-d=d := by ring
  rw [he] at h
  apply h.congr'
  filter_upwards [eventually_gt_atTop 0] with n hn
  change 2 * ((Nat.count p (2*n) : ℝ) / ((2*n : ℕ) : ℝ)) - (Nat.count p n : ℝ)/n = _
  have hn' : (n : ℝ) ≠ 0 := by exact_mod_cast hn.ne'
  push_cast
  field_simp

/-- A lower bound on just the dyadic sieve averages, allowing any choice of
center, suffices for the exact registered disproof. -/
theorem disproof_of_star (root : ℕ → ℕ)
    (hs : ∀ r : ℚ, 0 < r → (r : ℝ) < 1 / 9 → ∃ᶠ N : ℕ in atTop,
      (r : ℝ) < ((∑ n ∈ Finset.Ico N (2*N), score n (root n) : ℤ) : ℝ) / N) :
    ¬ (type_of% @OMA.S_oeis_a081767.main) := by
  rintro ⟨c, h9, _, h⟩
  have hc : 0 < c := by linarith
  have hA := A081767UpperDensity.density_of_enumeration
    (fun k : ℕ => k^2-1 ∣ (2*k).choose k) hc h
  have hB := A081767UpperDensity.central_density_of_registered hA
  have hD := dyadic_limit _ (A081767RepeatedPrime.first_power_density_of_central hB)
  obtain ⟨r, hr, hr'⟩ := exists_rat_btwn
    (one_div_lt_one_div_of_lt (by norm_num : (0:ℝ)<9) h9)
  have hpos : (0 : ℚ) < r := by exact_mod_cast ((one_div_pos.mpr hc).trans hr)
  apply hs r hpos hr'
  filter_upwards [hD.eventually (gt_mem_nhds hr)] with n hn
  have hb := finite_bound (A := n) (B := 2*n) (by omega) root
  have hR : ((∑ j ∈ Finset.Ico n (2*n), score j (root j) : ℤ) : ℝ) ≤
      (Nat.count A081767RepeatedPrime.firstPowers (2*n) : ℝ) -
      Nat.count A081767RepeatedPrime.firstPowers n := by exact_mod_cast hb
  exact (not_lt_of_ge ((div_le_div_of_nonneg_right hR (Nat.cast_nonneg _)).trans hn.le))

end A081767PrimeSieve

#print axioms A081767PrimeSieve.finite_bound
#print axioms A081767PrimeSieve.disproof_of_star
