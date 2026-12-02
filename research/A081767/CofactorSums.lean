import Bilinear
import RationalSpacing

namespace A081767Cofactor

/-- The additive character x ↦ exp(2πix) on the real line. -/
noncomputable def phase (x : ℝ) : ℂ := Complex.exp (Complex.I * ((2*Real.pi*x : ℝ) : ℂ))

theorem norm_phase (x : ℝ) : ‖phase x‖ = 1 := by
  simp [phase, Complex.norm_exp]

theorem phase_nat_mul (n : ℕ) (x : ℝ) : phase ((n : ℝ)*x) = phase x ^ n := by
  unfold phase
  rw [← Complex.exp_nat_mul]
  congr 1
  push_cast
  ring

/-- Jordan's sine inequality in the fundamental interval about the
nearest integer yields a chord bound valid for every real argument. -/
theorem distance_le_chord (x : ℝ) :
    4 * |x - (round x : ℤ)| ≤ ‖phase x - 1‖ := by
  have hhalf := abs_sub_round x
  have hangle : |Real.pi*(x-(round x : ℤ))| ≤ Real.pi / 2 := by
    rw [abs_mul, abs_of_pos Real.pi_pos]
    nlinarith [mul_nonneg Real.pi_pos.le (sub_nonneg.mpr hhalf)]
  have hs := Real.mul_abs_le_abs_sin hangle
  rw [abs_mul, abs_of_pos Real.pi_pos] at hs
  have hsin : |Real.sin (Real.pi*(x-(round x : ℤ)))| = |Real.sin (Real.pi*x)| := by
    rw [show Real.pi*(x-(round x : ℤ)) = Real.pi*x - (round x : ℤ)*Real.pi by ring,
      Real.sin_sub_int_mul_pi, abs_mul, abs_zpow]
    norm_num
  rw [hsin, show 2 / Real.pi * (Real.pi * |x - (round x : ℤ)|) =
    2 * |x - (round x : ℤ)| by field_simp] at hs
  rw [phase, Complex.norm_exp_I_mul_ofReal_sub_one]
  rw [show (2*Real.pi*x)/2 = Real.pi*x by ring, Real.norm_eq_abs, abs_mul]
  norm_num [abs_of_nonneg]
  linarith

/-- A finite bilinear bound with arbitrary prime selection and arbitrary
row intervals. The mask can impose primality or any other condition. -/
theorem masked_bilinear_sum (α : ℝ) (q : ℚ) (happrox : |α - q| ≤ 1/(q.den : ℝ)^2)
    (start width : ℕ) (mask : Finset ℕ) (hmask : mask ⊆ Finset.Ico start (start+width))
    (lo hi : ℕ → ℕ) (ordered : ∀ r ∈ mask, lo r ≤ hi r)
    {T d : ℝ} (hT : 0 ≤ T) (hd : 0 < d)
    (length : ∀ r ∈ mask, (↑(hi r - lo r) : ℝ) ≤ T) :
    ‖∑ r ∈ mask, ∑ t ∈ Finset.Ico (lo r) (hi r), phase ((t : ℝ)*((r : ℝ)*α))‖ ≤
      (2*width/(q.den : ℝ)+1)*(4*d*q.den+1)*T + width/d := by
  classical
  let row (r : ℕ) : ℝ := if r ∈ mask then
    ‖∑ t ∈ Finset.Ico (lo r) (hi r), phase ((t : ℝ)*((r : ℝ)*α))‖ else 0
  have trivial_bound (r : ℕ) (_ : r ∈ Finset.Ico start (start+width)) : row r ≤ T := by
    by_cases hr : r ∈ mask
    · simpa only [row, if_pos hr, phase_nat_mul] using
        (A081767Bilinear.row_length _ (norm_phase (r*α)) _ _).trans (length r hr)
    · simpa only [row, if_neg hr] using hT
  have away (r : ℕ) (_ : r ∈ Finset.Ico start (start+width))
      (hfar : d < |(r : ℝ)*α - (round ((r : ℝ)*α) : ℤ)|) : row r ≤ 1/d := by
    by_cases hr : r ∈ mask
    · have hch := distance_le_chord ((r : ℝ)*α)
      have hpos : 0 < ‖phase ((r : ℝ)*α)-1‖ := by linarith
      have hne : phase ((r : ℝ)*α) ≠ 1 := by intro he; simp [he] at hpos
      have hdiv : 2 / ‖phase ((r : ℝ)*α)-1‖ ≤ 1/d :=
        (div_le_div_iff₀ hpos hd).mpr (by linarith)
      simpa only [row, if_pos hr, phase_nat_mul] using
        (A081767Bilinear.row_oscillation _ (norm_phase (r*α)) hne (ordered r hr)).trans hdiv
    · simp only [row, if_neg hr]
      positivity
  apply (norm_sum_le _ _).trans
  calc
    _ = ∑ r ∈ mask, row r := by
      apply Finset.sum_congr rfl
      intro r hr
      simp only [row, if_pos hr]
    _ ≤ ∑ r ∈ Finset.Ico start (start+width), row r := by
      apply Finset.sum_le_sum_of_subset_of_nonneg hmask
      intro r _ h
      simp only [row, if_neg h, le_refl]
    _ ≤ _ := A081767Spacing.sum_rows_in_interval α q happrox start width hd hT row trivial_bound away

end A081767Cofactor
