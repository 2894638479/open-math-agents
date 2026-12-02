import PrimeHarmonic

open Finset Filter
open scoped Topology

namespace A081767PrimeBoxes

noncomputable section

def band (a b : ℝ) (X : ℕ) : Finset ℕ :=
  (Ioc ⌊(X:ℝ)^a⌋₊ ⌊(X:ℝ)^b⌋₊).filter Nat.Prime

def multiplicity (X h : ℕ) := (2*X) / h - X / h

/-- The number of integers m with X < hm ≤ 2X differs from X/h by at most one. -/
theorem multiplicity_error (X h : ℕ) :
    |(multiplicity X h : ℝ) - (X:ℝ)/h| ≤ 1 := by
  have hf (n : ℕ) : ((n/h:ℕ):ℝ) ≤ (n:ℝ)/h ∧ (n:ℝ)/h ≤ ((n/h:ℕ):ℝ)+1 := by
    rw [← Nat.floor_div_eq_div (K := ℝ)]
    exact ⟨Nat.floor_le (by positivity), (Nat.lt_floor_add_one _).le⟩
  have h₁ := hf (2*X)
  have h₂ := hf X
  have hm : X/h ≤ (2*X)/h := Nat.div_le_div_right (by omega)
  rw [multiplicity, Nat.cast_sub hm]
  push_cast at h₁
  rw [mul_div_assoc] at h₁
  rw [abs_le]
  constructor <;> linarith

theorem reciprocal_mass {a b c d : ℝ} (ha : 0 < a) (hab : a ≤ b)
    (hc : 0 < c) (hcd : c ≤ d) :
    Tendsto (fun X : ℕ => ∑ p ∈ band a b X, ∑ q ∈ band c d X, (1:ℝ) / ((p:ℝ)*q))
      atTop (𝓝 (Real.log (b/a) * Real.log (d/c))) := by
  have hp := (A081767PrimeHarmonic.prime_harmonic_interval ha hab).comp tendsto_natCast_atTop_atTop
  have hq := (A081767PrimeHarmonic.prime_harmonic_interval hc hcd).comp tendsto_natCast_atTop_atTop
  apply (hp.mul hq).congr
  intro X
  change (∑ p ∈ band a b X, (1:ℝ)/p) * (∑ q ∈ band c d X, (1:ℝ)/q) = _
  simp only [sum_mul, mul_sum]
  rw [sum_comm]
  apply sum_congr rfl
  intro p _
  apply sum_congr rfl
  intro q _
  ring

/-- Before testing any carries, the pair/cofactor sample has an explicit
mass in each power rectangle with upper exponents b+d<1. -/
theorem unrestricted_mass {a b c d : ℝ} (ha : 0 < a) (hab : a ≤ b)
    (hc : 0 < c) (hcd : c ≤ d) (hbox : b+d < 1) :
    Tendsto (fun X : ℕ => (∑ p ∈ band a b X, ∑ q ∈ band c d X,
      (multiplicity X (p*q) : ℝ)) / X)
      atTop (𝓝 (Real.log (b/a) * Real.log (d/c))) := by
  let lhs (X : ℕ) : ℝ :=
    (∑ p ∈ band a b X, ∑ q ∈ band c d X, (multiplicity X (p*q):ℝ)) / X
  let rhs (X : ℕ) : ℝ := ∑ p ∈ band a b X, ∑ q ∈ band c d X, (1:ℝ)/((p:ℝ)*q)
  have hmain : Tendsto rhs atTop (𝓝 (Real.log (b/a)*Real.log (d/c))) :=
    reciprocal_mass ha hab hc hcd
  have hcB (e f : ℝ) (X : ℕ) : ((band e f X).card : ℝ) ≤ (X:ℝ)^f := by
    have h1 : (band e f X).card ≤ ⌊(X:ℝ)^f⌋₊ := by
      calc
        _ ≤ (Ioc ⌊(X:ℝ)^e⌋₊ ⌊(X:ℝ)^f⌋₊).card := card_le_card (filter_subset _ _)
        _ ≤ _ := by rw [Nat.card_Ioc]; omega
    exact (Nat.cast_le.mpr h1).trans (Nat.floor_le (Real.rpow_nonneg (Nat.cast_nonneg _) _))
  have error (X : ℕ) (hX : 0 < X) : |lhs X-rhs X| ≤ (X:ℝ)^(b+d-1) := by
    have hXR : (0:ℝ) < X := Nat.cast_pos.mpr hX
    have hf : lhs X-rhs X = (∑ p ∈ band a b X, ∑ q ∈ band c d X,
        ((multiplicity X (p*q):ℝ)-(X:ℝ)/((p:ℝ)*q))) / X := by
      dsimp only [lhs,rhs]
      simp only [sum_sub_distrib]
      rw [sub_div]
      congr 1
      simp only [sum_div]
      apply sum_congr rfl
      intro p _
      apply sum_congr rfl
      intro q _
      field_simp
    rw [hf, abs_div, abs_of_pos hXR]
    have hsum : |∑ p ∈ band a b X, ∑ q ∈ band c d X,
        ((multiplicity X (p*q):ℝ)-(X:ℝ)/((p:ℝ)*q))| ≤
        ((band a b X).card:ℝ) * (band c d X).card := by
      calc
        _ ≤ ∑ p ∈ band a b X, |∑ q ∈ band c d X,
              ((multiplicity X (p*q):ℝ)-(X:ℝ)/((p:ℝ)*q))| := abs_sum_le_sum_abs _ _
        _ ≤ ∑ _p ∈ band a b X, ∑ _q ∈ band c d X, (1:ℝ) := by
          apply sum_le_sum
          intro p _
          refine (abs_sum_le_sum_abs _ _).trans (sum_le_sum ?_)
          intro q _
          exact_mod_cast multiplicity_error X (p*q)
        _ = _ := by simp
    calc
      _ ≤ ((X:ℝ)^b * (X:ℝ)^d)/X := by
        apply div_le_div_of_nonneg_right _ hXR.le
        exact hsum.trans (mul_le_mul (hcB a b X) (hcB c d X)
          (Nat.cast_nonneg _) (Real.rpow_nonneg hXR.le _))
      _ = _ := by rw [Real.rpow_sub hXR, Real.rpow_add hXR, Real.rpow_one]
  have hz : Tendsto (fun X : ℕ => (X:ℝ)^(b+d-1)) atTop (𝓝 0) := by
    rw [show b+d-1 = -(1-(b+d)) by ring]
    exact (tendsto_rpow_neg_atTop (by linarith : 0 < 1-(b+d))).comp tendsto_natCast_atTop_atTop
  have hdiff : Tendsto (fun X => lhs X-rhs X) atTop (𝓝 0) := by
    rw [tendsto_zero_iff_norm_tendsto_zero]
    apply squeeze_zero' (Eventually.of_forall fun _ => norm_nonneg _) _ hz
    filter_upwards [eventually_gt_atTop 0] with X hX
    exact error X hX
  simpa only [sub_add_cancel, zero_add] using hdiff.add hmain

end
end A081767PrimeBoxes

#print axioms A081767PrimeBoxes.unrestricted_mass
