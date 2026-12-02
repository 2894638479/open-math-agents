import CofactorSums

open Filter
open scoped Topology

namespace A081767Rough

/-- Substitute the near-residue cutoff E/T. The free constant C allows
the product of the dyadic widths to be comparable to the cofactor size. -/
theorem substitute_cutoff {R T K E C : ℝ} (hE : 1 ≤ E)
    (hR : E^2 ≤ R) (hT : E^2 ≤ T) (hK : E^2 ≤ K)
    (hupper : E^2*K ≤ C*(R*T)) :
    (2*R/K+1)*(4*(E/T)*K+1)*T + R/(E/T) ≤ (12+4*C)*(R*T)/E := by
  have ep : 0 < E := by linarith
  have e2 : E ≤ E^2 := by nlinarith [sq_nonneg (E-1)]
  have rp : 0 < R := ep.trans_le (e2.trans hR)
  have tp : 0 < T := ep.trans_le (e2.trans hT)
  have kp : 0 < K := ep.trans_le (e2.trans hK)
  have bt : E/T ≤ 1/E := (div_le_div_iff₀ tp ep).mpr (by nlinarith)
  have bk : 1/K ≤ 1/E := one_div_le_one_div_of_le ep (e2.trans hK)
  have br : 1/R ≤ 1/E := one_div_le_one_div_of_le ep (e2.trans hR)
  have bc : E*K/(R*T) ≤ C/E := (div_le_div_iff₀ (mul_pos rp tp) ep).mpr (by nlinarith)
  calc
    _ = (R*T)*(8*(E/T)+2*(1/K)+4*(E*K/(R*T))+1/R+1/E) := by
      field_simp
      ring
    _ ≤ (R*T)*(8*(1/E)+2*(1/E)+4*(C/E)+1/E+1/E) :=
      mul_le_mul_of_nonneg_left (by linarith) (mul_nonneg rp.le tp.le)
    _ = _ := by ring

/-- Power saving for a single masked cofactor block, with arbitrary row
endpoints and width. With E=X^ε the relative error is O(X^(-ε)). -/
theorem cofactor_block (α : ℝ) (q : ℚ) (happrox : |α - q| ≤ 1/(q.den : ℝ)^2)
    (a R : ℕ) (mask : Finset ℕ) (hmask : mask ⊆ Finset.Ico a (a+R))
    (lo hi : ℕ → ℕ) (ordered : ∀ r ∈ mask, lo r ≤ hi r)
    {T E C : ℝ} (hE : 1 ≤ E) (hR : E^2 ≤ R) (hT : E^2 ≤ T)
    (hK : E^2 ≤ q.den) (hupper : E^2*q.den ≤ C*(R*T))
    (length : ∀ r ∈ mask, (↑(hi r-lo r) : ℝ) ≤ T) :
    ‖∑ r ∈ mask, ∑ t ∈ Finset.Ico (lo r) (hi r),
      A081767Cofactor.phase ((t : ℝ)*((r : ℝ)*α))‖ ≤ (12+4*C)*(R*T)/E := by
  have e : 0 < E := by linarith
  have tp : 0 < T := (sq_pos_of_pos e).trans_le hT
  exact (A081767Cofactor.masked_bilinear_sum α q happrox a R mask hmask lo hi ordered
    tp.le (div_pos e tp) length).trans (substitute_cutoff hE hR hT hK hupper)

/-- At the cofactor scale M, four lower bounds with exponent η imply an
explicit η/2 saving. U,V are the two comparison constants for R*T and M. -/
theorem cofactor_block_from_scales (α : ℝ) (q : ℚ) (happrox : |α - q| ≤ 1/(q.den : ℝ)^2)
    (a R : ℕ) (mask : Finset ℕ) (hmask : mask ⊆ Finset.Ico a (a+R))
    (lo hi : ℕ → ℕ) (ordered : ∀ r ∈ mask, lo r ≤ hi r)
    {T M U V X η : ℝ} (hX : 1 ≤ X) (hη : 0 ≤ η) (hU : 0 ≤ U)
    (hR : X^η ≤ R) (hT : X^η ≤ T) (hK : X^η ≤ q.den) (hMK : X^η ≤ M/q.den)
    (hupper : M ≤ U*(R*T)) (hlower : R*T ≤ V*M)
    (length : ∀ r ∈ mask, (↑(hi r-lo r) : ℝ) ≤ T) :
    ‖∑ r ∈ mask, ∑ t ∈ Finset.Ico (lo r) (hi r),
      A081767Cofactor.phase ((t : ℝ)*((r : ℝ)*α))‖ ≤ (12+4*U)*V*M/X^(η/2) := by
  have hx : 0 < X := by linarith
  have hpow : (X^(η/2))^2 = X^η := by
    rw [sq, ← Real.rpow_add hx]
    congr 1
    ring
  have he := Real.one_le_rpow hX (by linarith : 0 ≤ η/2)
  have hk : 0 < (q.den : ℝ) := by exact_mod_cast q.den_pos
  have h := cofactor_block α q happrox a R mask hmask lo hi ordered
    (E := X^(η/2)) he (hpow ▸ hR) (hpow ▸ hT) (hpow ▸ hK)
    (hpow ▸ ((le_div_iff₀ hk).mp hMK).trans hupper) length
  exact h.trans (by
    apply div_le_div_of_nonneg_right _ (Real.rpow_nonneg hx.le _)
    calc
      _ ≤ (12+4*U)*(V*M) := mul_le_mul_of_nonneg_left hlower (by linarith)
      _ = _ := by ring)

/-- The same estimate with Dirichlet separation as its only frequency input.
The inequalities X^η ≤ L and X^η N ≤ M enforce both denominator margins. -/
theorem separated_cofactor_block (α : ℝ) (L N : ℕ) (hN : 0 < N)
    (sep : ∀ k : ℕ, 0 < k → k ≤ L → ∀ b : ℤ,
      1/((N : ℝ)+1) < |(k : ℝ)*α - (b : ℝ)|)
    (a R : ℕ) (mask : Finset ℕ) (hmask : mask ⊆ Finset.Ico a (a+R))
    (lo hi : ℕ → ℕ) (ordered : ∀ r ∈ mask, lo r ≤ hi r)
    {T M U V X η : ℝ} (hX : 1 ≤ X) (hη : 0 ≤ η) (hU : 0 ≤ U)
    (hR : X^η ≤ R) (hT : X^η ≤ T) (hL : X^η ≤ L) (hMN : X^η*N ≤ M)
    (hupper : M ≤ U*(R*T)) (hlower : R*T ≤ V*M)
    (length : ∀ r ∈ mask, (↑(hi r-lo r) : ℝ) ≤ T) :
    ‖∑ r ∈ mask, ∑ t ∈ Finset.Ico (lo r) (hi r),
      A081767Cofactor.phase ((t : ℝ)*((r : ℝ)*α))‖ ≤ (12+4*U)*V*M/X^(η/2) := by
  obtain ⟨q, hqL, hqN, happrox⟩ := A081767Bilinear.separated_denominator α L N hN sep
  have hk : 0 < (q.den : ℝ) := by exact_mod_cast q.den_pos
  have hK : X^η ≤ q.den := hL.trans (by exact_mod_cast hqL.le)
  have hqN' : (q.den : ℝ) ≤ N := by exact_mod_cast hqN
  have hMK : X^η ≤ M/q.den := (le_div_iff₀ hk).mpr
    ((mul_le_mul_of_nonneg_left hqN' (Real.rpow_nonneg (by linarith : 0 ≤ X) _)).trans hMN)
  exact cofactor_block_from_scales α q happrox a R mask hmask lo hi ordered
    hX hη hU hR hT hK hMK hupper hlower length

private theorem log_blocks_bound {κ : Type*} {X M ε A B : ℝ} (s : Finset κ) (z : κ → ℂ)
    (hx : 0 < X) (hm : 0 < M) (ha : 0 ≤ A) (hc : (s.card : ℝ) ≤ B*Real.log X)
    (hb : ∀ k ∈ s, ‖z k‖ ≤ A*M/X^ε) :
    ‖∑ k ∈ s, z k‖/M ≤ (A*B)*(Real.log X/X^ε) := by
  have hp : 0 < X^ε := Real.rpow_pos_of_pos hx _
  apply (div_le_iff₀ hm).mpr
  calc
    _ ≤ ∑ k ∈ s, ‖z k‖ := norm_sum_le _ _
    _ ≤ ∑ _k ∈ s, (A*M/X^ε) := Finset.sum_le_sum hb
    _ = (s.card : ℝ)*(A*M/X^ε) := by simp
    _ ≤ (B*Real.log X)*(A*M/X^ε) := mul_le_mul_of_nonneg_right hc (by positivity)
    _ = _ := by ring

/-- Summing logarithmically many uniform O(M/X^ε) estimates preserves
an explicit positive exponent: eventually the sum is ≤ A B M/X^(ε/2). -/
theorem log_blocks_eventually_power {ι κ : Type*} {l : Filter ι}
    (X M : ι → ℝ) (hX : Tendsto X l atTop) (s : ι → Finset κ)
    (z : ι → κ → ℂ) {ε A B : ℝ} (hε : 0 < ε) (hA : 0 ≤ A) (hB : 0 ≤ B)
    (hM : ∀ᶠ i in l, 0 < M i)
    (hcount : ∀ᶠ i in l, ((s i).card : ℝ) ≤ B*Real.log (X i))
    (hblock : ∀ᶠ i in l, ∀ k ∈ s i, ‖z i k‖ ≤ A*M i/(X i)^ε) :
    ∀ᶠ i in l, ‖∑ k ∈ s i, z i k‖ / M i ≤ (A*B)/(X i)^(ε/2) := by
  have hh : 0 < ε/2 := by linarith
  have hl := ((isLittleO_log_rpow_atTop hh).tendsto_div_nhds_zero).comp hX
  have hsmall := hl.eventually (gt_mem_nhds (by norm_num : (0:ℝ) < 1))
  filter_upwards [hM, hcount, hblock, hX.eventually_gt_atTop 0, hsmall] with i hm hc hb hx hs
  have hp : 0 < (X i)^(ε/2) := Real.rpow_pos_of_pos hx _
  change Real.log (X i)/(X i)^(ε/2) < 1 at hs
  have small := ((div_lt_one hp).mp hs).le
  have hpow : (X i)^ε = (X i)^(ε/2)*(X i)^(ε/2) := by
    rw [← Real.rpow_add hx]
    congr 1
    ring
  calc
    _ ≤ (A*B)*(Real.log (X i)/(X i)^ε) := log_blocks_bound (s i) (z i) hx hm hA hc hb
    _ ≤ (A*B)*((X i)^(ε/2)/(X i)^ε) := by gcongr
    _ = _ := by rw [hpow]; field_simp

/-- The logarithmically many dyadic blocks still give a vanishing
normalized error. The natural size M may vary independently of X. -/
theorem log_blocks_tendsto_zero {ι κ : Type*} {l : Filter ι}
    (X M : ι → ℝ) (hX : Tendsto X l atTop) (s : ι → Finset κ)
    (z : ι → κ → ℂ) {ε A B : ℝ} (hε : 0 < ε) (hA : 0 ≤ A)
    (hM : ∀ᶠ i in l, 0 < M i)
    (hcount : ∀ᶠ i in l, ((s i).card : ℝ) ≤ B*Real.log (X i))
    (hblock : ∀ᶠ i in l, ∀ k ∈ s i, ‖z i k‖ ≤ A*M i/(X i)^ε) :
    Tendsto (fun i => ‖∑ k ∈ s i, z i k‖ / M i) l (𝓝 0) := by
  have hl := ((isLittleO_log_rpow_atTop hε).tendsto_div_nhds_zero).comp hX
  have hl' : Tendsto (fun i => (A*B)*(Real.log (X i)/(X i)^ε)) l (𝓝 0) := by
    simpa using hl.const_mul (A*B)
  refine squeeze_zero' ?_ ?_ hl'
  · filter_upwards [hM] with i hm
    exact div_nonneg (norm_nonneg _) hm.le
  · filter_upwards [hM, hcount, hblock, hX.eventually_gt_atTop 0] with i hm hc hb hx
    exact log_blocks_bound (s i) (z i) hx hm hA hc hb

end A081767Rough
