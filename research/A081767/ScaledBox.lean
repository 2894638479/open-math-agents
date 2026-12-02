import TorusBox

open Filter Set MeasureTheory
open scoped Topology ENNReal

namespace A081767ScaledBox

variable {d ι κ : Type*} [Fintype d]

private noncomputable def sampleMass (s : Finset κ) (x : κ → UnitAddTorus d) :=
  ∑ a ∈ s, Measure.dirac (x a)

private noncomputable def padded (s : Finset κ) (x : κ → UnitAddTorus d)
    (Y : ℝ) (hY : 0 < Y) (hN : (s.card : ℝ) ≤ Y) : ProbabilityMeasure (UnitAddTorus d) :=
  ⟨ENNReal.ofReal (1/Y) • sampleMass s x +
    ENNReal.ofReal (1 - s.card/Y) • (A081767Torus.uniform d : Measure _), ⟨by
    have hnon : 0 ≤ 1-(s.card : ℝ)/Y := sub_nonneg.mpr ((div_le_one hY).mpr hN)
    simp only [Measure.add_apply, Measure.smul_apply, smul_eq_mul, sampleMass,
      Measure.finsetSum_apply, measure_univ, Finset.sum_const, nsmul_eq_mul, mul_one]
    rw [← ENNReal.ofReal_natCast s.card, ← ENNReal.ofReal_mul (by positivity),
      ← ENNReal.ofReal_add (by positivity) hnon]
    ring_nf
    simp⟩⟩

private theorem padded_fourier (s : Finset κ) (x : κ → UnitAddTorus d)
    (Y : ℝ) (hY : 0 < Y) (hN : (s.card : ℝ) ≤ Y) (n : d → ℤ) (hn : n ≠ 0) :
    ∫ z, UnitAddTorus.mFourier n z ∂(padded s x Y hY hN : Measure _) =
      (∑ a ∈ s, UnitAddTorus.mFourier n (x a)) / (Y : ℂ) := by
  let f := UnitAddTorus.mFourier n
  have hi (μ : Measure (UnitAddTorus d)) [IsFiniteMeasure μ] :
      Integrable f μ := f.continuous.integrable_of_hasCompactSupport (.of_compactSpace _)
  change (∫ z, f z ∂(ENNReal.ofReal (1/Y) • (∑ a ∈ s, Measure.dirac (x a)) +
    ENNReal.ofReal (1 - s.card/Y) • (A081767Torus.uniform d : Measure _))) = _
  rw [integral_add_measure ((hi _).smul_measure ENNReal.ofReal_ne_top)
    ((hi _).smul_measure ENNReal.ofReal_ne_top), integral_smul_measure, integral_smul_measure,
    integral_finsetSum_measure fun _ _ => hi _]
  change _ + _ • (∫ z : UnitAddTorus d, UnitAddTorus.mFourier n z) = _
  rw [A081767Torus.integral_mode_zero hn, smul_zero, add_zero,
    ENNReal.toReal_ofReal (by positivity : 0 ≤ 1 / Y)]
  simp [f, integral_dirac, Complex.real_smul, div_eq_mul_inv, mul_comm]

private theorem half_mass :
    (A081767Torus.uniform d : Measure _) (univ.pi fun _ : d => A081767Torus.halfArc) =
      ENNReal.ofReal (1/2 : ℝ) ^ Fintype.card d := by
  have h := A081767Torus.halfArc_box_of_vanishing (l := atTop (α := ℕ))
    (fun _ => A081767Torus.uniform d) (fun n hn => by
      change Tendsto (fun _ : ℕ => ∫ x : UnitAddTorus d, UnitAddTorus.mFourier n x) _ _
      rw [A081767Torus.integral_mode_zero hn]
      exact tendsto_const_nhds)
  exact tendsto_nhds_unique tendsto_const_nhds h

private theorem padded_half_real (s : Finset κ) (x : κ → d → ℝ)
    (Y : ℝ) (hY : 0 < Y) (hN : (s.card : ℝ) ≤ Y) :
    ((padded s (fun a j => (x a j : UnitAddCircle)) Y hY hN : Measure _)
      (univ.pi fun _ : d => A081767Torus.halfArc)).toReal =
      ((s.filter fun a => ∀ j, Int.fract (x a j) < 1/2).card : ℝ)/Y +
        (1 - s.card/Y)*(1/2 : ℝ)^Fintype.card d := by
  classical
  have hnon : 0 ≤ 1-(s.card : ℝ)/Y := sub_nonneg.mpr ((div_le_one hY).mpr hN)
  simp only [padded, ProbabilityMeasure.coe_mk, Measure.add_apply, Measure.smul_apply, smul_eq_mul,
    sampleMass, Measure.finsetSum_apply, Measure.dirac_apply, indicator_apply, Pi.one_apply,
    Set.mem_pi, mem_univ, forall_const, A081767Torus.mem_halfArc_iff, Finset.sum_boole, half_mass]
  rw [ENNReal.toReal_add (by finiteness) (by finiteness)]
  simp only [ENNReal.toReal_mul, ENNReal.toReal_ofReal hnon,
    ENNReal.toReal_ofReal (by positivity : 0 ≤ 1/Y)]
  simp [div_eq_mul_inv, mul_comm]

/-- Scaled Weyl box estimate without a limit for the total mass. Empty
samples are allowed. All nonzero modes and both counts use the same X. -/
theorem scaled_half_box {l : Filter ι} (s : ι → Finset κ) (x : ι → κ → d → ℝ)
    (X : ι → ℝ) (hX : ∀ i, 0 < X i) {C : ℝ} (hC : 0 < C)
    (hcard : ∀ i, ((s i).card : ℝ) ≤ C*X i)
    (hchar : ∀ n : d → ℤ, n ≠ 0 → Tendsto (fun i =>
      (∑ a ∈ s i, Complex.exp (Complex.I *
        ((2*Real.pi*(∑ j, (n j : ℝ)*x i a j) : ℝ) : ℂ))) / (X i : ℂ)) l (𝓝 0)) :
    Tendsto (fun i =>
      ((s i).filter (fun a => ∀ j, Int.fract (x i a j) < 1/2)).card / X i -
      (1/2 : ℝ)^Fintype.card d * ((s i).card / X i)) l (𝓝 0) := by
  classical
  let μ (i : ι) := padded (s i) (fun a j => (x i a j : UnitAddCircle))
    (C*X i) (mul_pos hC (hX i)) (hcard i)
  have hm (n : d → ℤ) (hn : n ≠ 0) : Tendsto
      (fun i => ∫ z, UnitAddTorus.mFourier n z ∂(μ i : Measure _)) l (𝓝 0) := by
    have h := (hchar n hn).div_const (C : ℂ)
    simpa only [μ, padded_fourier _ _ _ _ _ n hn, A081767Torus.mFourier_real,
      Complex.ofReal_mul, div_div, mul_comm (C : ℂ), zero_div] using h
  have h := A081767Torus.halfArc_box_of_vanishing μ hm
  let v := (1/2 : ℝ)^Fintype.card d
  have hreal := (ENNReal.tendsto_toReal (by finiteness :
    ENNReal.ofReal (1/2 : ℝ) ^ Fintype.card d ≠ ∞)).comp h
  have hp : Tendsto (fun i =>
      ((s i).filter (fun a => ∀ j, Int.fract (x i a j) < 1/2)).card / (C*X i) +
        (1 - (s i).card/(C*X i))*v) l (𝓝 v) := by
    simpa [Function.comp_def, μ, padded_half_real, v] using hreal
  have hh := (hp.sub_const v).const_mul C
  simp only [sub_self, mul_zero] at hh
  refine hh.congr (fun i => ?_)
  unfold v
  field_simp [hC.ne', (hX i).ne']
  ring

/-- Asymptotic version allowing finitely many or filter-negligible
exceptions to the scale and cardinality assumptions. -/
theorem scaled_half_box_eventually {l : Filter ι} (s : ι → Finset κ) (x : ι → κ → d → ℝ)
    (X : ι → ℝ) {C : ℝ} (hC : 0 < C)
    (hgood : ∀ᶠ i in l, 0 < X i ∧ ((s i).card : ℝ) ≤ C*X i)
    (hchar : ∀ n : d → ℤ, n ≠ 0 → Tendsto (fun i =>
      (∑ a ∈ s i, Complex.exp (Complex.I *
        ((2*Real.pi*(∑ j, (n j : ℝ)*x i a j) : ℝ) : ℂ))) / (X i : ℂ)) l (𝓝 0)) :
    Tendsto (fun i =>
      ((s i).filter (fun a => ∀ j, Int.fract (x i a j) < 1/2)).card / X i -
      (1/2 : ℝ)^Fintype.card d * ((s i).card / X i)) l (𝓝 0) := by
  classical
  let good i := 0 < X i ∧ ((s i).card : ℝ) ≤ C*X i
  let mask i := if good i then s i else ∅
  let scale i := if good i then X i else 1
  have pos (i) : 0 < scale i := by
    by_cases hi : good i
    · simpa [scale, hi] using hi.1
    · simp [scale, hi]
  have card (i) : ((mask i).card : ℝ) ≤ C*scale i := by
    by_cases hi : good i
    · simpa [mask, scale, hi] using hi.2
    · simpa [mask, scale, hi] using hC.le
  have hg : ∀ᶠ i in l, good i := hgood
  apply Filter.Tendsto.congr' _ (scaled_half_box mask x scale pos hC card ?_)
  · filter_upwards [hg] with i hi
    simp [mask, scale, hi]
  · intro n hn
    apply Filter.Tendsto.congr' _ (hchar n hn)
    filter_upwards [hg] with i hi
    simp [mask, scale, hi]

end A081767ScaledBox
