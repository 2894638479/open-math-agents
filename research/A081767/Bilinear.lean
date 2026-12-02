import Mathlib

namespace A081767Bilinear

/-- If no multiple of order at most L is near an integer, Dirichlet's
reduced approximant at height N automatically has denominator larger than L. -/
theorem separated_denominator (x : ℝ) (L N : ℕ) (hN : 0 < N)
    (sep : ∀ k : ℕ, 0 < k → k ≤ L → ∀ a : ℤ,
      1 / ((N : ℝ) + 1) < |(k : ℝ) * x - (a : ℝ)|) :
    ∃ q : ℚ, L < q.den ∧ q.den ≤ N ∧ |x - q| ≤ 1 / (q.den : ℝ)^2 := by
  obtain ⟨q, h, hn⟩ := Real.exists_rat_abs_sub_le_and_den_le x hN
  have hd : (0 : ℝ) < q.den := by exact_mod_cast q.pos
  have hd' : (q.den : ℝ) ≤ N := by exact_mod_cast hn
  have he : (q : ℝ) * q.den = q.num := by
    have hq : (q : ℝ) = (q.num : ℝ) / q.den := Rat.cast_def q
    rw [hq, div_mul_cancel₀ _ hd.ne']
  refine ⟨q, ?_, hn, ?_⟩
  · by_contra! hsmall
    have he' : |(q.den : ℝ) * x - (q.num : ℝ)| = |x - q| * q.den := by
      rw [← he, mul_comm (q.den : ℝ) x, ← sub_mul, abs_mul, abs_of_pos hd]
    have h' := sep q.den q.pos hsmall q.num
    rw [he'] at h'
    rw [← div_div] at h
    exact (not_lt_of_ge ((le_div_iff₀ hd).mp h)) h'
  · exact h.trans (one_div_le_one_div_of_le (by positivity)
      (show (q.den : ℝ)^2 ≤ ((N : ℝ) + 1) * q.den by rw [pow_two]; gcongr; linarith))

/-- The length bound for one geometric progression, including the resonant case. -/
theorem row_length (z : ℂ) (hz : ‖z‖ = 1) (a b : ℕ) :
    ‖∑ t ∈ Finset.Ico a b, z^t‖ ≤ (b - a : ℕ) := by
  calc
    _ ≤ ∑ t ∈ Finset.Ico a b, ‖z^t‖ := norm_sum_le _ _
    _ = _ := by simp [norm_pow, hz]

/-- A nonresonant row is bounded uniformly in its length. -/
theorem row_oscillation (z : ℂ) (hz : ‖z‖ = 1) (h : z ≠ 1) {a b : ℕ} (hab : a ≤ b) :
    ‖∑ t ∈ Finset.Ico a b, z^t‖ ≤ 2 / ‖z-1‖ := by
  rw [geom_sum_Ico h hab, norm_div]
  apply div_le_div_of_nonneg_right _ (norm_nonneg _)
  calc
    _ ≤ ‖z ^ b‖ + ‖z ^ a‖ := norm_sub_le _ _
    _ = 2 := by simp [norm_pow, hz]; norm_num

/-- Remove any prime mask after summing along the unrestricted variable.
Only rows near resonance pay the full row length T. -/
theorem masked_rows (z : ℂ) (hz : ‖z‖ = 1) (rows mask : Finset ℕ)
    (hmask : mask ⊆ rows) (lo hi : ℕ → ℕ)
    (ordered : ∀ r ∈ mask, lo r ≤ hi r) (T δ : ℝ) (hT : 0 ≤ T) (hδ : 0 < δ)
    (length : ∀ r ∈ mask, ((hi r - lo r : ℕ) : ℝ) ≤ T) :
    ‖∑ r ∈ mask, ∑ t ∈ Finset.Ico (lo r) (hi r), (z^r)^t‖ ≤
      ((rows.filter (fun r => ‖z^r-1‖ < δ)).card : ℝ) * T + rows.card * (2/δ) := by
  classical
  by_cases hm : mask.Nonempty
  · calc
      _ ≤ ∑ r ∈ mask, ‖∑ t ∈ Finset.Ico (lo r) (hi r), (z^r)^t‖ := norm_sum_le _ _
      _ ≤ ∑ r ∈ mask, ((if ‖z^r-1‖ < δ then (1 : ℝ) else 0) * T + 2/δ) := by
        apply Finset.sum_le_sum
        intro r hr
        have hzr : ‖z^r‖ = 1 := by simp [norm_pow, hz]
        by_cases hnear : ‖z^r-1‖ < δ
        · simp only [if_pos hnear, one_mul]
          exact ((row_length _ hzr _ _).trans (length r hr)).trans
            (le_add_of_nonneg_right (by positivity))
        · simp only [if_neg hnear, zero_mul, zero_add]
          have hd : δ ≤ ‖z^r-1‖ := le_of_not_gt hnear
          have hne : z^r ≠ 1 := by intro he; simp [he] at hd; linarith
          exact (row_oscillation _ hzr hne (ordered r hr)).trans
            (div_le_div_of_nonneg_left (by norm_num) hδ hd)
      _ ≤ ∑ r ∈ rows, ((if ‖z^r-1‖ < δ then (1 : ℝ) else 0) * T + 2/δ) := by
        apply Finset.sum_le_sum_of_subset_of_nonneg hmask
        intro r _ _
        split_ifs <;> positivity
      _ = _ := by
        rw [Finset.sum_add_distrib, ← Finset.sum_mul, Finset.sum_boole]
        simp
  · simp only [Finset.not_nonempty_iff_eq_empty.mp hm, Finset.sum_empty, norm_zero]
    positivity

end A081767Bilinear

#print axioms A081767Bilinear.separated_denominator
#print axioms A081767Bilinear.masked_rows
