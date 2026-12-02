import PrimeBoxes
import ScaledBox

open Finset Filter
open scoped Topology

namespace A081767RoughMass

noncomputable section

def rows (p : ℕ) (y : ℝ) := (Nat.primesLE ⌊y⌋₊).filter (p < ·)

/-- Multiplicity of all certificates (r,t) with r prime, r>p, X<h*r*t≤2X. -/
def roughCount (X h p : ℕ) : ℝ :=
  ∑ r ∈ rows p (2*(X:ℝ)/h), (A081767PrimeBoxes.multiplicity X (h*r) : ℝ)

/-- Multiplicity of certificates with a short remaining integer t. -/
def shortCount (X h p : ℕ) (W : ℝ) : ℝ :=
  ∑ t ∈ Icc 1 ⌊W⌋₊,
    (((rows p (2*(X:ℝ)/(h*t))).filter (fun r => X < h*r*t)).card : ℝ)

/-- Finite mask with coordinates (r,t), ready for the scaled box criterion. -/
def roughSample (X h p : ℕ) : Finset (Σ _ : ℕ, ℕ) :=
  (rows p (2*(X:ℝ)/h)).sigma fun r => Ioc (X/(h*r)) ((2*X)/(h*r))

/-- Short-mask coordinates are (t,r), so each short row uses one theta bound. -/
def shortSample (X h p : ℕ) (W : ℝ) : Finset (Σ _ : ℕ, ℕ) :=
  (Icc 1 ⌊W⌋₊).sigma fun t => (rows p (2*(X:ℝ)/(h*t))).filter (fun r => X < h*r*t)

theorem card_roughSample (X h p : ℕ) :
    ((roughSample X h p).card : ℝ) = roughCount X h p := by
  simp [roughSample, roughCount, card_sigma, Nat.card_Ioc, A081767PrimeBoxes.multiplicity]

theorem card_shortSample (X h p : ℕ) (W : ℝ) :
    ((shortSample X h p W).card : ℝ) = shortCount X h p W := by
  simp [shortSample, shortCount, card_sigma]

theorem mem_roughSample {X h p r t : ℕ} (hh : 0 < h) :
    (⟨r,t⟩ : Σ _ : ℕ, ℕ) ∈ roughSample X h p ↔
      r.Prime ∧ p < r ∧ X < h*r*t ∧ h*r*t ≤ 2*X := by
  simp only [roughSample, mem_sigma, rows, mem_filter, Nat.mem_primesLE, mem_Ioc]
  constructor
  · rintro ⟨⟨⟨_, hr⟩, hp⟩, ht, ht'⟩
    have hd := Nat.mul_pos hh hr.pos
    exact ⟨hr, hp, by simpa [mul_comm t] using (Nat.div_lt_iff_lt_mul hd).mp ht,
      by simpa [mul_comm t] using (Nat.le_div_iff_mul_le hd).mp ht'⟩
  · rintro ⟨hr,hp,hl,hu⟩
    have hd := Nat.mul_pos hh hr.pos
    have ht : 0 < t := Nat.pos_of_ne_zero (by rintro rfl; simp at hl)
    have hrle := (Nat.le_mul_of_pos_right (h*r) ht).trans hu
    have hf : r ≤ ⌊2*(X:ℝ)/h⌋₊ := by
      apply (Nat.le_floor_iff (by positivity)).mpr
      apply (le_div_iff₀ (by exact_mod_cast hh : (0:ℝ) < h)).mpr
      exact_mod_cast (mul_comm h r ▸ hrle : r*h ≤ 2*X)
    exact ⟨⟨⟨hf, hr⟩, hp⟩, (Nat.div_lt_iff_lt_mul hd).mpr (by simpa [mul_comm t] using hl),
      (Nat.le_div_iff_mul_le hd).mpr (by simpa [mul_comm t] using hu)⟩

theorem mem_shortSample {X h p r t : ℕ} {W : ℝ} (hh : 0 < h) (hW : 0 ≤ W) :
    (⟨t,r⟩ : Σ _ : ℕ, ℕ) ∈ shortSample X h p W ↔
      (t:ℝ) ≤ W ∧ (⟨r,t⟩ : Σ _ : ℕ, ℕ) ∈ roughSample X h p := by
  rw [mem_roughSample hh]
  simp only [shortSample, mem_sigma, mem_Icc, rows, mem_filter, Nat.mem_primesLE]
  constructor
  · rintro ⟨⟨ht,hw⟩, ⟨⟨hy,hr⟩,hp⟩,hl⟩
    have hd : (0:ℝ) < (h:ℝ)*t := by exact_mod_cast Nat.mul_pos hh ht
    have hu := (le_div_iff₀ hd).mp ((Nat.le_floor_iff (by positivity)).mp hy)
    exact ⟨(Nat.le_floor_iff hW).mp hw, hr, hp, hl, by
      have hnat : r*(h*t) ≤ 2*X := by exact_mod_cast hu
      simpa [mul_comm, mul_assoc, mul_left_comm] using hnat⟩
  · rintro ⟨hw,hr,hp,hl,hu⟩
    have ht : 0 < t := Nat.pos_of_ne_zero (by rintro rfl; simp at hl)
    have hd : (0:ℝ) < (h:ℝ)*t := by exact_mod_cast Nat.mul_pos hh ht
    refine ⟨⟨ht,(Nat.le_floor_iff hW).mpr hw⟩, ⟨⟨?_,hr⟩,hp⟩,hl⟩
    apply (Nat.le_floor_iff (by positivity)).mpr
    apply (le_div_iff₀ hd).mpr
    exact_mod_cast (show r*(h*t) ≤ 2*X by simpa [mul_comm, mul_assoc, mul_left_comm] using hu)

/-- Restricting to primes with log r ≥ u absorbs the additive floor errors
in the elementary Chebyshev estimate, including when y is small. -/
theorem row_card (p : ℕ) {y u : ℝ} (hy : 0 ≤ y) (hu : 0 < u)
    (hlog : u ≤ Real.log p) : ((rows p y).card : ℝ) ≤ Real.log 4*y/u := by
  apply (le_div_iff₀ hu).mpr
  calc
    _ = ∑ _r ∈ rows p y, u := by simp
    _ ≤ ∑ r ∈ rows p y, Real.log r := by
      apply sum_le_sum
      intro r hr
      have hp : 0 < (p : ℝ) := by
        by_contra! hh
        have hz : p = 0 := Nat.cast_eq_zero.mp (le_antisymm hh (Nat.cast_nonneg p))
        simp [hz] at hlog
        linarith
      exact hlog.trans (Real.log_le_log hp (by exact_mod_cast (mem_filter.mp hr).2.le))
    _ ≤ ∑ r ∈ Nat.primesLE ⌊y⌋₊, Real.log r := by
      apply sum_le_sum_of_subset_of_nonneg (filter_subset _ _)
      intro r hr _
      exact Real.log_nonneg (by exact_mod_cast (Nat.prime_of_mem_primesLE hr).one_le)
    _ ≤ _ := (Chebyshev.theta_eq_sum_primesLE y) ▸ Chebyshev.theta_le_log4_mul_x hy

/-- The contribution of short t, uniform in h, with exact dependence on W. -/
theorem short_count_le (X h p : ℕ) {W u : ℝ} (hW : 1 ≤ W) (hu : 0 < u)
    (hlog : u ≤ Real.log p) :
    shortCount X h p W ≤ (2*Real.log 4)*((X:ℝ)/h)/u*(1 + Real.log W) := by
  let A := (2*Real.log 4)*((X:ℝ)/h)/u
  have hA : 0 ≤ A := by unfold A; positivity
  have hs : (∑ t ∈ Icc 1 ⌊W⌋₊, (t : ℝ)⁻¹) ≤ 1 + Real.log W := by
    simpa only [harmonic_eq_sum_Icc, Rat.cast_sum, Rat.cast_inv, Rat.cast_natCast] using
      harmonic_floor_le_one_add_log W hW
  calc
    _ ≤ ∑ t ∈ Icc 1 ⌊W⌋₊, A*(t:ℝ)⁻¹ := by
      apply sum_le_sum
      intro t _
      calc
        _ ≤ ((rows p (2*(X:ℝ)/(h*t))).card : ℝ) := Nat.cast_le.mpr (card_le_card (filter_subset _ _))
        _ ≤ _ := (row_card p (by positivity) hu hlog).trans_eq (by unfold A; ring)
    _ = A * ∑ t ∈ Icc 1 ⌊W⌋₊, (t:ℝ)⁻¹ := (mul_sum ..).symm
    _ ≤ _ := mul_le_mul_of_nonneg_left hs hA

/-- Uniform floor-error estimate on the entire rough-prime cofactor sample. -/
theorem rough_count_le (X h p : ℕ) {u : ℝ} (hu : 0 < u) (hlog : u ≤ Real.log p) :
    roughCount X h p ≤ ((X:ℝ)/h) *
      ((∑ r ∈ rows p (2*(X:ℝ)/h), (1:ℝ)/r) + 2*Real.log 4/u) := by
  let S := rows p (2*(X:ℝ)/h)
  have hc : (S.card : ℝ) ≤ Real.log 4*(2*(X:ℝ)/h)/u := row_card p (by positivity) hu hlog
  calc
    _ ≤ ∑ r ∈ S, (((X:ℝ)/h)*(1/r) + 1) := by
      apply sum_le_sum
      intro r _
      have hm := (abs_le.mp (A081767PrimeBoxes.multiplicity_error X (h*r))).2
      rw [Nat.cast_mul] at hm
      calc
        _ ≤ (X:ℝ)/((h:ℝ)*r) + 1 := by linarith
        _ = _ := by ring
    _ = ((X:ℝ)/h) * (∑ r ∈ S, (1:ℝ)/r) + S.card := by simp [sum_add_distrib, mul_sum]
    _ ≤ _ + Real.log 4*(2*(X:ℝ)/h)/u := add_le_add le_rfl hc
    _ = _ := by change (X:ℝ)/h * (∑ r ∈ S, (1:ℝ)/r) + _ = (X:ℝ)/h * ((∑ r ∈ S, (1:ℝ)/r) + _); ring

open A081767PrimeBoxes

private theorem band_lower {a b : ℝ} {X p : ℕ} (hp : p ∈ band a b X) :
    (X:ℝ)^a < p :=
  (Nat.floor_lt' (mem_filter.mp hp).2.ne_zero).mp (mem_Ioc.mp (mem_filter.mp hp).1).1

private theorem rows_subset {a f : ℝ} {X p : ℕ} {y : ℝ} (hl : (X:ℝ)^a ≤ p)
    (hy : y ≤ (X:ℝ)^f) : rows p y ⊆ band a f X := by
  intro r hr
  obtain ⟨hr,hpr⟩ := mem_filter.mp hr
  exact mem_filter.mpr ⟨mem_Ioc.mpr
    ⟨(Nat.floor_lt' (Nat.prime_of_mem_primesLE hr).ne_zero).mpr
      (hl.trans_lt (Nat.cast_lt.mpr hpr)), (Nat.le_of_mem_primesLE hr).trans
        (Nat.floor_le_floor hy)⟩, Nat.prime_of_mem_primesLE hr⟩

/-- The normalized sum in a rectangle inherits any common multiplicative
bound relative to the natural weight X/(pq). -/
theorem box_domination {a b c d H : ℝ} (X : ℕ) (hX : 0 < X) (F : ℕ → ℕ → ℝ)
    (hF : ∀ p ∈ band a b X, ∀ q ∈ band c d X, F p q ≤ (X:ℝ)/(p*q)*H) :
    (∑ p ∈ band a b X, ∑ q ∈ band c d X, F p q)/(X:ℝ) ≤
    (∑ p ∈ band a b X, ∑ q ∈ band c d X, (1:ℝ)/((p:ℝ)*q))*H := by
  have hx : 0 < (X:ℝ) := Nat.cast_pos.mpr hX
  apply (div_le_iff₀ hx).mpr
  calc
    _ ≤ ∑ p ∈ band a b X, ∑ q ∈ band c d X, (X:ℝ)/(p*q)*H :=
      sum_le_sum fun p hp => sum_le_sum (hF p hp)
    _ = _ := by
      simp only [sum_mul]
      apply sum_congr rfl
      intro p _
      apply sum_congr rfl
      intro q _
      ring

theorem box_short_estimate {a b c d τ : ℝ} (ha : 0 < a) (hτ : 0 ≤ τ)
    (X : ℕ) (hx : 1 < (X:ℝ)) :
    (∑ p ∈ band a b X, ∑ q ∈ band c d X, shortCount X (p*q) p ((X:ℝ)^τ))/(X:ℝ) ≤
    (∑ p ∈ band a b X, ∑ q ∈ band c d X, (1:ℝ)/((p:ℝ)*q)) *
      (2*Real.log 4/a*(1/Real.log X + τ)) := by
  have hx' : 0 < (X:ℝ) := by linarith
  have hl := Real.log_pos hx
  refine box_domination X (Nat.cast_pos.mp hx') _ (fun p hp q _ => ?_)
  have hp' := band_lower hp
  have hlog := Real.log_le_log (Real.rpow_pos_of_pos hx' a) hp'.le
  rw [Real.log_rpow hx'] at hlog
  have h := short_count_le X (p*q) p (Real.one_le_rpow hx.le hτ)
    (mul_pos ha hl) hlog
  rw [Real.log_rpow hx', Nat.cast_mul] at h
  exact h.trans_eq (by field_simp)

theorem box_rough_estimate {a b c d f δ : ℝ} (ha : 0 < a) (hfc : 1 ≤ f+a+c)
    (X : ℕ) (hx : 1 < (X:ℝ)) (hδ : 2 ≤ (X:ℝ)^δ) :
    (∑ p ∈ band a b X, ∑ q ∈ band c d X, roughCount X (p*q) p)/(X:ℝ) ≤
    (∑ p ∈ band a b X, ∑ q ∈ band c d X, (1:ℝ)/((p:ℝ)*q)) *
      ((∑ r ∈ band a (f+δ) X, (1:ℝ)/r) + 2*Real.log 4/(a*Real.log X)) := by
  have hx' : 0 < (X:ℝ) := by linarith
  refine box_domination X (Nat.cast_pos.mp hx') _ (fun p hp q hq => ?_)
  have hpl := band_lower hp
  have hql := band_lower hq
  have hp' := (Real.rpow_pos_of_pos hx' a).trans hpl
  have hq' := (Real.rpow_pos_of_pos hx' c).trans hql
  have hlog := Real.log_le_log (Real.rpow_pos_of_pos hx' a) hpl.le
  rw [Real.log_rpow hx'] at hlog
  have hy : 2*(X:ℝ)/((p:ℝ)*q) ≤ (X:ℝ)^(f+δ) := by
    apply (div_le_iff₀ (mul_pos hp' hq')).mpr
    calc
      _ ≤ (X:ℝ)^δ*X := mul_le_mul_of_nonneg_right hδ hx'.le
      _ = (X:ℝ)^(δ+1) := by rw [Real.rpow_add hx', Real.rpow_one]
      _ ≤ (X:ℝ)^((f+δ)+(a+c)) := Real.rpow_le_rpow_of_exponent_le hx.le (by linarith)
      _ = (X:ℝ)^(f+δ)*((X:ℝ)^a*(X:ℝ)^c) := by rw [Real.rpow_add hx', Real.rpow_add hx' a c]
      _ ≤ _ := by gcongr
  have hs := rows_subset hpl.le hy
  have hg : (∑ r ∈ rows p (2*(X:ℝ)/((p:ℝ)*q)), (1:ℝ)/r) ≤
      ∑ r ∈ band a (f+δ) X, (1:ℝ)/r := sum_le_sum_of_subset_of_nonneg hs (by intros; positivity)
  have h := rough_count_le X (p*q) p (mul_pos ha (Real.log_pos hx)) hlog
  rw [Nat.cast_mul] at h
  exact h.trans (mul_le_mul_of_nonneg_left (add_le_add hg le_rfl) (by positivity))

private theorem tendsto_log_nat : Tendsto (fun X : ℕ => Real.log (X:ℝ)) atTop atTop :=
  Real.tendsto_log_atTop.comp tendsto_natCast_atTop_atTop

/-- Uniformly summed over the two prime bands, discarding all t≤X^τ costs
at most a constant times τ in the asymptotic normalized count. -/
theorem short_box_eventually_lt {a b c d τ Z : ℝ} (ha : 0 < a) (hab : a ≤ b)
    (hc : 0 < c) (hcd : c ≤ d) (hτ : 0 ≤ τ)
    (hz : (Real.log (b/a)*Real.log (d/c)) * (2*Real.log 4/a*τ) < Z) :
    ∀ᶠ X : ℕ in atTop, (∑ p ∈ band a b X, ∑ q ∈ band c d X,
      shortCount X (p*q) p ((X:ℝ)^τ))/(X:ℝ) < Z := by
  have hsmall := tendsto_log_nat.const_div_atTop (1:ℝ)
  have h := (reciprocal_mass ha hab hc hcd).mul
    ((hsmall.add_const τ).const_mul (2*Real.log 4/a))
  simp only [zero_add] at h
  have hb := h.eventually (gt_mem_nhds hz)
  filter_upwards [hb, eventually_gt_atTop 1] with X he hX
  exact (box_short_estimate ha hτ X (by exact_mod_cast hX)).trans_lt he

private theorem rough_box_with_margin {a b c d f δ Z : ℝ} (ha : 0 < a) (hab : a ≤ b)
    (hc : 0 < c) (hcd : c ≤ d) (haf : a ≤ f) (hfc : 1 ≤ f+a+c) (hδ : 0 < δ)
    (hz : (Real.log (b/a)*Real.log (d/c)) * Real.log ((f+δ)/a) < Z) :
    ∀ᶠ X : ℕ in atTop, (∑ p ∈ band a b X, ∑ q ∈ band c d X,
      roughCount X (p*q) p)/(X:ℝ) < Z := by
  have hr : Tendsto (fun X : ℕ => ∑ r ∈ band a (f+δ) X, (1:ℝ)/r) atTop
      (𝓝 (Real.log ((f+δ)/a))) :=
    (A081767PrimeHarmonic.prime_harmonic_interval ha (by linarith : a ≤ f+δ)).comp
      tendsto_natCast_atTop_atTop
  have hsmall := tendsto_log_nat.const_div_atTop (2*Real.log 4/a)
  have h := (reciprocal_mass ha hab hc hcd).mul (hr.add hsmall)
  simp only [add_zero, div_div] at h
  have hb := h.eventually (gt_mem_nhds hz)
  have hp := ((tendsto_rpow_atTop hδ).comp tendsto_natCast_atTop_atTop).eventually_ge_atTop 2
  filter_upwards [hb, hp, eventually_gt_atTop 1] with X he hd hX
  exact (box_rough_estimate ha hfc X (by exact_mod_cast hX) hd).trans_lt he

/-- Sharp one-sided zero-mode cutoff, with the empty range accounted for by
the maximum. For every strict enlargement of this bound, the inequality
holds for all sufficiently large X. -/
theorem rough_box_eventually_lt {a b c d Z : ℝ} (ha : 0 < a) (hab : a ≤ b)
    (hc : 0 < c) (hcd : c ≤ d)
    (hz : (Real.log (b/a)*Real.log (d/c)) * Real.log (max a (1-a-c)/a) < Z) :
    ∀ᶠ X : ℕ in atTop, (∑ p ∈ band a b X, ∑ q ∈ band c d X,
      roughCount X (p*q) p)/(X:ℝ) < Z := by
  let f := max a (1-a-c)
  have hfa : a ≤ f := le_max_left ..
  have hfc : 1 ≤ f+a+c := by have : 1-a-c ≤ f := le_max_right ..; linarith
  have hf : 0 < f := ha.trans_le hfa
  have hcont : ContinuousAt (fun δ : ℝ =>
      (Real.log (b/a)*Real.log (d/c)) * Real.log ((f+δ)/a)) 0 := by
    fun_prop (disch := positivity)
  have hnear : ∀ᶠ δ in 𝓝[>] (0:ℝ),
      (Real.log (b/a)*Real.log (d/c)) * Real.log ((f+δ)/a) < Z :=
    (hcont.tendsto.mono_left nhdsWithin_le_nhds).eventually
      (gt_mem_nhds (by simpa [f] using hz))
  have hpos : ∀ᶠ δ in 𝓝[>] (0:ℝ), 0 < δ := self_mem_nhdsWithin
  obtain ⟨δ, hδ, hz'⟩ := (hpos.and hnear).exists
  exact rough_box_with_margin ha hab hc hcd hfa hfc hδ hz'

/-- The four marked coordinates (p,q,r,t), indexed as nested dependent
pairs so that fibers of different sizes form a single finite sample. -/
def roughBox (a b c d : ℝ) (X : ℕ) : Finset (Σ _ : ℕ, Σ _ : ℕ, Σ _ : ℕ, ℕ) :=
  (band a b X).sigma fun p => (band c d X).sigma fun q => roughSample X (p*q) p

theorem card_roughBox (a b c d : ℝ) (X : ℕ) :
    ((roughBox a b c d X).card : ℝ) =
      ∑ p ∈ band a b X, ∑ q ∈ band c d X, roughCount X (p*q) p := by
  simp only [roughBox, card_sigma, Nat.cast_sum, card_roughSample]

/-- Exactly the bounded-total-mass input for the scaled Fourier/half-box
theorem, on the actual rough arithmetic sample. -/
theorem roughBox_bounded_mass {a b c d : ℝ} (ha : 0 < a) (hab : a ≤ b)
    (hc : 0 < c) (hcd : c ≤ d) :
    ∃ C : ℝ, 0 < C ∧ ∀ᶠ X : ℕ in atTop,
      0 < (X:ℝ) ∧ ((roughBox a b c d X).card : ℝ) ≤ C*(X:ℝ) := by
  let L := (Real.log (b/a)*Real.log (d/c)) * Real.log (max a (1-a-c)/a)
  refine ⟨|L|+1, by positivity, ?_⟩
  have hz : L < |L|+1 := by linarith [le_abs_self L]
  filter_upwards [rough_box_eventually_lt ha hab hc hcd hz, eventually_gt_atTop 0] with X hh hx
  have hX : 0 < (X:ℝ) := Nat.cast_pos.mpr hx
  exact ⟨hX, (card_roughBox a b c d X) ▸ (div_lt_iff₀ hX).mp hh |>.le⟩

/-- Joint carry-box counting on the actual four-coordinate sample needs
only the nonzero Fourier sums; the bounded-mass hypothesis is discharged. -/
theorem roughBox_half_event {J : Type*} [Fintype J] {a b c d : ℝ}
    (ha : 0 < a) (hab : a ≤ b) (hc : 0 < c) (hcd : c ≤ d)
    (x : ℕ → (Σ _ : ℕ, Σ _ : ℕ, Σ _ : ℕ, ℕ) → J → ℝ)
    (hchar : ∀ n : J → ℤ, n ≠ 0 → Tendsto (fun X : ℕ =>
      (∑ m ∈ roughBox a b c d X, Complex.exp (Complex.I *
        ((2*Real.pi*(∑ j, (n j : ℝ)*x X m j) : ℝ) : ℂ))) / (X : ℂ)) atTop (𝓝 0)) :
    Tendsto (fun X : ℕ =>
      ((roughBox a b c d X).filter (fun m => ∀ j, Int.fract (x X m j) < 1/2)).card / (X:ℝ) -
      (1/2 : ℝ)^Fintype.card J * ((roughBox a b c d X).card / (X:ℝ))) atTop (𝓝 0) := by
  obtain ⟨C, hC, hmass⟩ := roughBox_bounded_mass ha hab hc hcd
  exact A081767ScaledBox.scaled_half_box_eventually _ _ _ hC hmass hchar

/-- Converts the carry-test asymptotic into the required one-sided upper
veto with the factor w. For joint half-circle tests use roughBox_half_event. -/
theorem roughBox_weighted_upper {a b c d w Z : ℝ} (ha : 0 < a) (hab : a ≤ b)
    (hc : 0 < c) (hcd : c ≤ d) (hw : 0 < w) (events : ℕ → ℝ)
    (hdiff : Tendsto (fun X : ℕ => events X/(X:ℝ) -
      w*((roughBox a b c d X).card / (X:ℝ))) atTop (𝓝 0))
    (hz : w*((Real.log (b/a)*Real.log (d/c))*Real.log (max a (1-a-c)/a)) < Z) :
    ∀ᶠ X : ℕ in atTop, events X/(X:ℝ) < Z := by
  let L := (Real.log (b/a)*Real.log (d/c))*Real.log (max a (1-a-c)/a)
  have hL : L < Z/w := (lt_div_iff₀ hw).mpr (by simpa [L, mul_comm w] using hz)
  obtain ⟨mid,hlo,hhi⟩ := exists_between hL
  have hgap : 0 < Z-w*mid := by have := (lt_div_iff₀ hw).mp hhi; nlinarith
  filter_upwards [hdiff.eventually (gt_mem_nhds hgap),
    rough_box_eventually_lt ha hab hc hcd hlo] with X he hm
  rw [← card_roughBox] at hm
  change events X/(X:ℝ) - w*((roughBox a b c d X).card/(X:ℝ)) < Z-w*mid at he
  linarith [mul_lt_mul_of_pos_left hm hw]

end
end A081767RoughMass
