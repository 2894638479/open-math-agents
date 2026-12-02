import Mathlib

open Filter Set MeasureTheory
open scoped Topology ENNReal

namespace A081767Torus

variable {d ι : Type*} [Fintype d]

private theorem integral_map_dist_le (μ : ProbabilityMeasure (UnitAddTorus d))
    (f g : C(UnitAddTorus d, ℂ)) :
    dist (∫ x, f x ∂(μ : Measure _)) (∫ x, g x ∂(μ : Measure _)) ≤ dist f g := by
  have hint (h : C(UnitAddTorus d, ℂ)) : Integrable h (μ : Measure _) :=
    h.continuous.integrable_of_hasCompactSupport (.of_compactSpace _)
  rw [dist_eq_norm, ← integral_sub (hint f) (hint g)]
  have h := norm_integral_le_of_norm_le_const (μ := (μ : Measure _))
    (ae_of_all _ fun x => (show ‖f x-g x‖ ≤ dist f g from
      by simpa only [dist_eq_norm] using ContinuousMap.dist_apply_le_dist (f := f) (g := g) x))
  simpa using h

/-- The multivariate Weyl criterion for an arbitrary probability limit on
the unit torus, on any filter of indices. -/
theorem weak_of_fourier {l : Filter ι} (μ : ι → ProbabilityMeasure (UnitAddTorus d))
    (ν : ProbabilityMeasure (UnitAddTorus d))
    (hm : ∀ n : d → ℤ, Tendsto
      (fun i => ∫ x, UnitAddTorus.mFourier n x ∂(μ i : Measure _))
      l (𝓝 (∫ x, UnitAddTorus.mFourier n x ∂(ν : Measure _)))) :
    Tendsto μ l (𝓝 ν) := by
  let V := Submodule.span ℂ (Set.range (UnitAddTorus.mFourier (d := d)))
  have hspan (g : C(UnitAddTorus d, ℂ)) (hg : g ∈ V) :
      Tendsto (fun i => ∫ x, g x ∂(μ i : Measure _)) l (𝓝 (∫ x, g x ∂(ν : Measure _))) := by
    induction hg using Submodule.span_induction with
    | mem g h =>
      obtain ⟨n, rfl⟩ := h
      exact hm n
    | zero => simpa using (tendsto_const_nhds : Tendsto (fun _ : ι => (0 : ℂ)) l (𝓝 0))
    | add g h _ _ hg hh =>
      have hint (m : ProbabilityMeasure (UnitAddTorus d)) (f : C(UnitAddTorus d, ℂ)) :
          Integrable f (m : Measure _) :=
        f.continuous.integrable_of_hasCompactSupport (.of_compactSpace _)
      simpa only [ContinuousMap.add_apply, integral_add (hint _ g) (hint _ h)] using hg.add hh
    | smul c g _ hg =>
      simpa only [ContinuousMap.smul_apply, smul_eq_mul, integral_const_mul] using hg.const_mul c
  apply (ProbabilityMeasure.tendsto_iff_forall_integral_rclike_tendsto ℂ).mpr
  intro f
  let F : C(UnitAddTorus d, ℂ) := f.toContinuousMap
  change Tendsto (fun i => ∫ x, F x ∂(μ i : Measure _)) l (𝓝 (∫ x, F x ∂(ν : Measure _)))
  have hf : F ∈ closure (V : Set C(UnitAddTorus d, ℂ)) := by
    rw [← Submodule.topologicalClosure_coe, show V.topologicalClosure = ⊤ from
      UnitAddTorus.span_mFourier_closure_eq_top]
    trivial
  rw [Metric.tendsto_nhds]
  intro ε hε
  obtain ⟨g, hg, hfg⟩ := Metric.mem_closure_iff.mp hf (ε/3) (by positivity)
  filter_upwards [Metric.tendsto_nhds.mp (hspan g hg) (ε/3) (by positivity)] with i hi
  have h := dist_triangle4 (∫ x, F x ∂(μ i : Measure _)) (∫ x, g x ∂(μ i : Measure _))
    (∫ x, g x ∂(ν : Measure _)) (∫ x, F x ∂(ν : Measure _))
  have h₁ := integral_map_dist_le (μ i) F g
  have h₂ := integral_map_dist_le ν g F
  rw [dist_comm g F] at h₂
  linarith

local instance : IsProbabilityMeasure (volume : Measure UnitAddCircle) :=
  ⟨UnitAddCircle.measure_univ⟩

/-- Product Haar probability measure on the unit torus. -/
noncomputable def uniform (d : Type*) [Fintype d] : ProbabilityMeasure (UnitAddTorus d) :=
  ⟨volume, inferInstance⟩

private theorem integral_circle_zero {k : ℤ} (hk : k ≠ 0) :
    ∫ z : UnitAddCircle, fourier k z = 0 := by
  have h := congrFun (fourierCoeff_fourier (T := 1) k) 0
  rw [Pi.single_eq_of_ne (Ne.symm hk)] at h
  simpa only [fourierCoeff, neg_zero, fourier_zero, one_smul,
    AddCircle.integral_haarAddCircle, inv_one] using h

/-- Every nontrivial character has zero Haar mean. -/
theorem integral_mode_zero {n : d → ℤ} (hn : n ≠ 0) :
    ∫ x : UnitAddTorus d, UnitAddTorus.mFourier n x = 0 := by
  classical
  obtain ⟨i, hi⟩ := Function.ne_iff.mp hn
  change (∫ x : UnitAddTorus d, ∏ j, fourier (n j) (x j)) = 0
  rw [integral_fintype_prod_volume_eq_prod]
  exact Finset.prod_eq_zero (Finset.mem_univ i) (integral_circle_zero hi)

/-- Vanishing nonzero Fourier modes implies weak convergence to Haar. -/
theorem weak_uniform_of_vanishing {l : Filter ι} (μ : ι → ProbabilityMeasure (UnitAddTorus d))
    (hm : ∀ n : d → ℤ, n ≠ 0 → Tendsto
      (fun i => ∫ x, UnitAddTorus.mFourier n x ∂(μ i : Measure _)) l (𝓝 0)) :
    Tendsto μ l (𝓝 (uniform d)) := by
  apply weak_of_fourier
  intro n
  by_cases hn : n = 0
  · subst n
    simp only [UnitAddTorus.mFourier_zero, ContinuousMap.one_apply, integral_const, probReal_univ,
      one_smul]
    exact tendsto_const_nhds
  · change Tendsto _ l (𝓝 (∫ x : UnitAddTorus d, UnitAddTorus.mFourier n x))
    rw [integral_mode_zero hn]
    exact hm n hn

/-- The limit applies to any choice of open, closed, or half-open endpoints
on the arcs, by sandwiching between the open and closed product boxes. -/
theorem half_box_of_vanishing {l : Filter ι} (μ : ι → ProbabilityMeasure (UnitAddTorus d))
    (hm : ∀ n : d → ℤ, n ≠ 0 → Tendsto
      (fun i => ∫ x, UnitAddTorus.mFourier n x ∂(μ i : Measure _)) l (𝓝 0))
    (c : UnitAddTorus d) (B : Set (UnitAddTorus d))
    (hopen : Set.univ.pi (fun i => Metric.ball (c i) (1/4 : ℝ)) ⊆ B)
    (hclosed : B ⊆ Set.univ.pi (fun i => Metric.closedBall (c i) (1/4 : ℝ))) :
    Tendsto (fun i => (μ i : Measure _) B) l
      (𝓝 ((ENNReal.ofReal (1/2 : ℝ))^(Fintype.card d))) := by
  let O := Set.univ.pi (fun i => Metric.ball (c i) (1/4 : ℝ))
  let C := Set.univ.pi (fun i => Metric.closedBall (c i) (1/4 : ℝ))
  have ho : IsOpen O := isOpen_set_pi (Set.toFinite _) (fun _ _ => Metric.isOpen_ball)
  have hc : IsClosed C := isClosed_set_pi (fun _ _ => Metric.isClosed_closedBall)
  have mclosed : volume C = ENNReal.ofReal (1/2 : ℝ)^(Fintype.card d) := by
    rw [volume_pi, Measure.pi_pi]
    norm_num [AddCircle.volume_closedBall]
  have mo : volume O = volume C := by
    rw [volume_pi, Measure.pi_pi, Measure.pi_pi]
    exact Finset.prod_congr rfl (fun _ _ => measure_congr AddCircle.closedBall_ae_eq_ball.symm)
  have hfront : volume (frontier B) = 0 := by
    apply measure_mono_null (t := C \ O)
    · intro x hx
      exact ⟨closure_minimal hclosed hc hx.1,
        fun h => hx.2 (by have := interior_mono hopen; rw [ho.interior_eq] at this; exact this h)⟩
    · rw [measure_sdiff (hopen.trans hclosed) ho.measurableSet.nullMeasurableSet (measure_ne_top _ _),
        mo, tsub_self]
  have mB : volume B = volume C :=
    le_antisymm (measure_mono hclosed) (mo ▸ measure_mono hopen)
  have hlim := ProbabilityMeasure.tendsto_measure_of_null_frontier_of_tendsto'
    (weak_uniform_of_vanishing μ hm) (E := B) hfront
  change Tendsto _ _ (𝓝 (volume B)) at hlim
  rwa [mB, mclosed] at hlim

/-- The quotient image of the half-open arc [0, 1/2). -/
def halfArc : Set UnitAddCircle := (fun x : ℝ => (x : UnitAddCircle)) '' Set.Ico 0 (1/2)

theorem mem_halfArc_iff (x : ℝ) :
    (x : UnitAddCircle) ∈ halfArc ↔ Int.fract x < 1/2 := by
  constructor
  · rintro ⟨y, hy, he⟩
    have hy' : y ∈ Set.Ico (0 : ℝ) (0+1) := ⟨hy.1, by linarith [hy.2]⟩
    have h1 : ((AddCircle.equivIco (1 : ℝ) 0 (x : UnitAddCircle)) : ℝ) = y := by
      rw [← he]
      exact AddCircle.equivIco_coe_of_mem hy'
    have h2 := AddCircle.coe_equivIco_mk_apply (1 : ℝ) x
    change ((AddCircle.equivIco (1 : ℝ) 0 (x : UnitAddCircle)) : ℝ) = _ at h2
    simpa [← h1, h2] using hy.2
  · intro h
    exact ⟨Int.fract x, ⟨Int.fract_nonneg _, h⟩, AddCircle.coe_fract _⟩

private theorem quarter_dist (x : ℝ) (h : |x - 1/4| ≤ 1/2) :
    dist (x : UnitAddCircle) ((1/4 : ℝ) : UnitAddCircle) = |x - 1/4| := by
  rw [dist_eq_norm, ← QuotientAddGroup.mk_sub]
  exact (AddCircle.norm_coe_eq_abs_iff 1 (by norm_num)).mpr (by simpa using h)

private theorem ball_subset_halfArc :
    Metric.ball ((1/4 : ℝ) : UnitAddCircle) (1/4) ⊆ halfArc := by
  intro z hz
  let x : ℝ := AddCircle.equivIco (1 : ℝ) (-(1/4) : ℝ) z
  have hx := (AddCircle.equivIco (1 : ℝ) (-(1/4) : ℝ) z).property
  change -(1/4) ≤ x ∧ x < -(1/4)+1 at hx
  have he : (x : UnitAddCircle) = z := AddCircle.coe_equivIco
  rw [Metric.mem_ball, ← he, quarter_dist x (abs_le.mpr ⟨by linarith [hx.1], by linarith [hx.2]⟩)] at hz
  obtain ⟨hl, hu⟩ := abs_lt.mp hz
  exact ⟨x, ⟨by linarith, by linarith⟩, he⟩

private theorem halfArc_subset_closedBall :
    halfArc ⊆ Metric.closedBall ((1/4 : ℝ) : UnitAddCircle) (1/4) := by
  rintro z ⟨x, ⟨hl, hu⟩, rfl⟩
  rw [Metric.mem_closedBall, quarter_dist x (abs_le.mpr ⟨by linarith, by linarith⟩)]
  exact abs_le.mpr ⟨by linarith, by linarith⟩

theorem halfArc_box_of_vanishing {l : Filter ι} (μ : ι → ProbabilityMeasure (UnitAddTorus d))
    (hm : ∀ n : d → ℤ, n ≠ 0 → Tendsto
      (fun i => ∫ x, UnitAddTorus.mFourier n x ∂(μ i : Measure _)) l (𝓝 0)) :
    Tendsto (fun i => (μ i : Measure _) (Set.univ.pi fun _ : d => halfArc)) l
      (𝓝 ((ENNReal.ofReal (1/2 : ℝ))^(Fintype.card d))) :=
  half_box_of_vanishing μ hm (fun _ => ((1/4 : ℝ) : UnitAddCircle)) _
    (fun _ hx i hi => ball_subset_halfArc (hx i hi))
    (fun _ hx i hi => halfArc_subset_closedBall (hx i hi))

/-- The torus character on real representatives is the exponential of the
single real linear phase used in the prime-pair estimate. -/
theorem mFourier_real (n : d → ℤ) (x : d → ℝ) :
    UnitAddTorus.mFourier n (fun i => (x i : UnitAddCircle)) =
      Complex.exp (Complex.I * ((2 * Real.pi * (∑ i, (n i : ℝ)*x i) : ℝ) : ℂ)) := by
  change (∏ i, fourier (n i) (x i : UnitAddCircle)) = _
  simp only [fourier_coe_apply, Complex.ofReal_one, div_one]
  rw [← Complex.exp_sum]
  congr 1
  push_cast
  simp only [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro i _
  ring

section Empirical

variable {κ : Type*}

private noncomputable def empirical (s : Finset κ) (hs : s.Nonempty)
    (x : κ → UnitAddTorus d) : ProbabilityMeasure (UnitAddTorus d) :=
  ⟨(s.card : ℝ≥0∞)⁻¹ • ∑ a ∈ s, Measure.dirac (x a), ⟨by
    have h : (s.card : ℝ≥0∞) ≠ 0 := by exact_mod_cast hs.card_pos.ne'
    simp [Measure.smul_apply, Measure.finsetSum_apply, ENNReal.inv_mul_cancel h]⟩⟩

private theorem empirical_integral (s : Finset κ) (hs : s.Nonempty)
    (x : κ → UnitAddTorus d) (f : C(UnitAddTorus d, ℂ)) :
    ∫ t, f t ∂(empirical s hs x : Measure _) = (∑ a ∈ s, f (x a))/(s.card : ℂ) := by
  change (∫ t, f t ∂ ((s.card : ℝ≥0∞)⁻¹ • ∑ a ∈ s, Measure.dirac (x a))) = _
  rw [integral_smul_measure, integral_finsetSum_measure (fun _ _ =>
    f.continuous.integrable_of_hasCompactSupport (.of_compactSpace _))]
  simp [integral_dirac, Complex.real_smul, div_eq_mul_inv, mul_comm]

private theorem empirical_value (s : Finset κ) (hs : s.Nonempty)
    (x : κ → UnitAddTorus d) (E : Set (UnitAddTorus d)) [DecidablePred (fun a => x a ∈ E)] :
    (empirical s hs x : Measure _) E =
      ((s.filter fun a => x a ∈ E).card : ℝ≥0∞)/(s.card : ℝ≥0∞) := by
  classical
  change ((s.card : ℝ≥0∞)⁻¹ • ∑ a ∈ s, Measure.dirac (x a)) E = _
  simp [Measure.smul_apply, Measure.finsetSum_apply, Measure.dirac_apply,
    Set.indicator_apply, Finset.sum_boole, div_eq_mul_inv, mul_comm]

/-- Direct form for the prime-pair application. The samples may repeat,
and their coordinates and finite index sets can depend on the outer index. -/
theorem empirical_half_box {l : Filter ι} (s : ι → Finset κ) (hs : ∀ i, (s i).Nonempty)
    (x : ι → κ → d → ℝ)
    (hchar : ∀ n : d → ℤ, n ≠ 0 → Tendsto (fun i =>
      (∑ a ∈ s i, Complex.exp (Complex.I *
        ((2*Real.pi*(∑ j, (n j : ℝ)*x i a j) : ℝ) : ℂ))) / ((s i).card : ℂ)) l (𝓝 0)) :
    Tendsto (fun i => ((s i).filter (fun a => ∀ j, Int.fract (x i a j) < 1/2)).card /
      ((s i).card : ℝ)) l (𝓝 ((1/2 : ℝ)^(Fintype.card d))) := by
  classical
  let pt (i : ι) (a : κ) : UnitAddTorus d := fun j => ((x i a j : ℝ) : UnitAddCircle)
  let μ (i : ι) := empirical (s i) (hs i) (pt i)
  have hm (n : d → ℤ) (hn : n ≠ 0) : Tendsto
      (fun i => ∫ z, UnitAddTorus.mFourier n z ∂(μ i : Measure _)) l (𝓝 0) := by
    simpa only [μ, empirical_integral, pt, mFourier_real] using hchar n hn
  have h := halfArc_box_of_vanishing μ hm
  have hlim := (ENNReal.tendsto_toReal (by finiteness :
      (ENNReal.ofReal (1/2 : ℝ)) ^ Fintype.card d ≠ ∞)).comp h
  simpa [Function.comp_def, μ, empirical_value, pt, Set.mem_pi, mem_halfArc_iff,
    ENNReal.toReal_div] using hlim

end Empirical
end A081767Torus
