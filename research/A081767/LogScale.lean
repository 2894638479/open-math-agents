import Mathlib

open Filter
open scoped Topology

namespace A081767Scale

variable {ι : Type*} {l : Filter ι} {X f g : ι → ℝ} {a b : ℝ}

/-- The magnitude f is X raised to a+o(1) along l. -/
structure HasScale (l : Filter ι) (X f : ι → ℝ) (a : ℝ) : Prop where
  pos : ∀ᶠ i in l, 0 < f i
  limit : Tendsto (fun i => Real.log (f i) / Real.log (X i)) l (𝓝 a)

theorem self (hX : Tendsto X l atTop) : HasScale l X X 1 := by
  have he := hX.eventually (eventually_gt_atTop (1:ℝ))
  refine ⟨he.mono (fun _ h => lt_trans zero_lt_one h), ?_⟩
  apply tendsto_const_nhds.congr'
  filter_upwards [he] with i hi
  simp [(Real.log_pos hi).ne']

theorem const (hX : Tendsto X l atTop) {c : ℝ} (hc : 0 < c) :
    HasScale l X (fun _ => c) 0 :=
  ⟨Eventually.of_forall (fun _ => hc),
    tendsto_const_nhds.div_atTop (Real.tendsto_log_atTop.comp hX)⟩

theorem HasScale.mul (hf : HasScale l X f a) (hg : HasScale l X g b) :
    HasScale l X (fun i => f i*g i) (a+b) := by
  refine ⟨hf.pos.and hg.pos |>.mono (fun _ h => mul_pos h.1 h.2), ?_⟩
  apply (hf.limit.add hg.limit).congr'
  filter_upwards [hf.pos,hg.pos] with i hi hj
  rw [Real.log_mul hi.ne' hj.ne', add_div]

theorem HasScale.div (hf : HasScale l X f a) (hg : HasScale l X g b) :
    HasScale l X (fun i => f i/g i) (a-b) := by
  refine ⟨hf.pos.and hg.pos |>.mono (fun _ h => div_pos h.1 h.2), ?_⟩
  apply (hf.limit.sub hg.limit).congr'
  filter_upwards [hf.pos,hg.pos] with i hi hj
  rw [Real.log_div hi.ne' hj.ne', sub_div]

theorem HasScale.rpow (hf : HasScale l X f a) (k : ℝ) :
    HasScale l X (fun i => (f i)^k) (k*a) := by
  refine ⟨hf.pos.mono (fun _ h => Real.rpow_pos_of_pos h _), ?_⟩
  apply (hf.limit.const_mul k).congr'
  filter_upwards [hf.pos] with i hi
  rw [Real.log_rpow hi, mul_div_assoc]

theorem HasScale.npow (hf : HasScale l X f a) (k : ℕ) :
    HasScale l X (fun i => (f i)^k) ((k:ℝ)*a) := by
  simpa only [Real.rpow_natCast] using hf.rpow (k:ℝ)

theorem HasScale.congr' (hf : HasScale l X f a) (he : f =ᶠ[l] g) :
    HasScale l X g a := by
  refine ⟨?_, hf.limit.congr' ?_⟩
  · filter_upwards [hf.pos,he] with i hi h; rwa [← h]
  · filter_upwards [he] with i h; rw [h]

/-- Strictly separated exponents imply a uniform eventual inequality. -/
theorem HasScale.eventually_lt (hf : HasScale l X f a) (hg : HasScale l X g b)
    (hX : Tendsto X l atTop) (h : a < b) :
    ∀ᶠ i in l, f i < g i := by
  have he := Filter.Tendsto.eventually_lt hf.limit hg.limit h
  filter_upwards [he, hf.pos, hg.pos, hX.eventually (eventually_gt_atTop (1:ℝ))]
    with i hi hp hq hb
  have hh : Real.log (f i) < Real.log (g i) := (div_lt_div_iff_of_pos_right (Real.log_pos hb)).mp hi
  exact (Real.log_lt_log_iff hp hq).mp hh

/-- Positive constant factors leave the exponent unchanged. -/
theorem HasScale.const_mul (hf : HasScale l X f a) (hX : Tendsto X l atTop)
    {c : ℝ} (hc : 0 < c) : HasScale l X (fun i => c*f i) a := by
  simpa using (const hX hc).mul hf

theorem of_bounds (hX : Tendsto X l atTop) {lo hi : ι → ℝ}
    (hl : HasScale l X lo a) (hu : HasScale l X hi a)
    (hb : ∀ᶠ i in l, lo i ≤ f i ∧ f i ≤ hi i) : HasScale l X f a := by
  have hp : ∀ᶠ i in l, 0 < f i := by
    filter_upwards [hl.pos,hb] with i h h'; exact h.trans_le h'.1
  refine ⟨hp, tendsto_of_tendsto_of_tendsto_of_le_of_le' hl.limit hu.limit ?_ ?_⟩
  · filter_upwards [hl.pos,hb,hX.eventually (eventually_gt_atTop (1:ℝ))] with i hlo hh hx
    exact div_le_div_of_nonneg_right (Real.log_le_log hlo hh.1) (Real.log_pos hx).le
  · filter_upwards [hp,hb,hX.eventually (eventually_gt_atTop (1:ℝ))] with i hf hh hx
    exact div_le_div_of_nonneg_right (Real.log_le_log hf hh.2) (Real.log_pos hx).le

/-- Addition of signed terms of different orders cannot destroy the larger
order, even if their signs vary. -/
theorem abs_add_of_lt (hX : Tendsto X l atTop)
    (hf : HasScale l X (fun i => |f i|) a) (hg : HasScale l X (fun i => |g i|) b)
    (h : b < a) : HasScale l X (fun i => |f i+g i|) a := by
  have hl := hf.const_mul hX (by norm_num : (0:ℝ) < 1/2)
  have hu := hf.const_mul hX (by norm_num : (0:ℝ) < 3/2)
  apply of_bounds hX hl hu
  filter_upwards [hg.eventually_lt hl hX h] with i hi
  have h₁ := abs_add_le (f i) (g i)
  have h₂ := abs_sub_le (f i+g i) 0 (g i)
  rw [add_sub_cancel_right, sub_zero, zero_sub, abs_neg] at h₂
  constructor <;> linarith

end A081767Scale

#print axioms A081767Scale.abs_add_of_lt
