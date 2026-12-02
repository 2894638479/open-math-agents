import StarLog

namespace A081767StarCertificate

private theorem ceil_ratio (n d : ℕ) (hd : 0 < d) :
    2*((n:ℝ)/d) ≤ (ceilDiv (2*scale*n) d:ℝ)/scale := by
  have hs : (0:ℝ) < scale := by norm_num [scale]
  apply (le_div_iff₀ hs).mpr
  calc
    2*((n:ℝ)/d)*scale = ((2*scale*n:ℕ):ℝ)/d := by push_cast; ring
    _ ≤ _ := le_cast_ceilDiv _ _ hd

/-- Every positive left mesh endpoint uses a lower estimate on the weight
for the absence of a larger prime factor in the residual cofactor. -/
theorem smooth_sound (i : ℕ) (hi : 0 < i) (hN : i < grid) :
    (smooth i:ℝ)/scale ≤ max 0 (1-max 0 (Real.log (((grid-i:ℕ):ℝ)/i))) := by
  let N := grid
  have hs : (0:ℝ) < scale := by norm_num [scale]
  have hG : 0 < N := by norm_num [N,grid]
  have hG' : (0:ℝ) < N := by exact_mod_cast hG
  have hi' : (0:ℝ) < i := by exact_mod_cast hi
  by_cases hi2 : 2*i ≥ grid
  · have hy : ((grid-i:ℕ):ℝ)/i ≤ 1 := (div_le_one hi').mpr (by exact_mod_cast (show grid-i ≤ i by omega))
    have hp : 0 ≤ ((grid-i:ℕ):ℝ)/i := by positivity
    rw [smooth, if_pos hi2, div_self hs.ne', max_eq_left (Real.log_nonpos hp hy)]
    norm_num
  by_cases hz0 : smooth i = 0
  · rw [hz0]; norm_num only [Nat.cast_zero, zero_div]; apply le_max_left
  have hi4 : ¬ 4*i ≤ grid := by
    intro h
    exact hz0 (by simp [smooth, if_neg hi2, if_pos h])
  let z := N-2*i
  let t : ℝ := (z:ℝ)/N
  have hzi : z < N := by dsimp [z,N]; omega
  have hzn : z^2 < N^2 := Nat.pow_lt_pow_left hzi (by decide)
  have ht : 0 ≤ t := div_nonneg (Nat.cast_nonneg _) hG'.le
  have ht1 : t < 1 := (div_lt_one hG').mpr (by exact_mod_cast hzi)
  let u1 := ceilDiv (2*scale*z) N
  let u3 := ceilDiv (2*scale*z^3) (3*N^3)
  let u5 := ceilDiv (2*scale*z^5) (5*N^5)
  let u7 := ceilDiv (2*scale*z^7) (N^5*(N^2-z^2))
  have he : smooth i = scale - u1 - u3 - u5 - u7 := by
    simp only [smooth, if_neg hi2, if_neg hi4]; rfl
  have hsum : smooth i + u1 + u3 + u5 + u7 = scale := by omega
  have hv : (smooth i:ℝ)/scale + u1/scale + u3/scale + u5/scale + u7/scale = 1 := by
    have h : (smooth i:ℝ) + (u1:ℝ) + (u3:ℝ) + (u5:ℝ) + (u7:ℝ) = scale := by exact_mod_cast hsum
    field_simp; linarith
  have h₁ : 2*t ≤ (u1:ℝ)/scale := ceil_ratio _ _ hG
  have h₃ : 2*(t^3/3) ≤ (u3:ℝ)/scale := by
    refine (le_of_eq ?_).trans (ceil_ratio (z^3) (3*N^3) (by positivity))
    dsimp [t]; push_cast; ring
  have h₅ : 2*(t^5/5) ≤ (u5:ℝ)/scale := by
    refine (le_of_eq ?_).trans (ceil_ratio (z^5) (5*N^5) (by positivity))
    dsimp [t]; push_cast; ring
  have h₇ : 2*(t^7/(1-t^2)) ≤ (u7:ℝ)/scale := by
    have hpos : 0 < N^2-z^2 := by omega
    refine (le_of_eq ?_).trans (ceil_ratio (z^7) (N^5*(N^2-z^2)) (by positivity))
    dsimp [t]
    push_cast [Nat.cast_sub hzn.le]
    field_simp
  have heq : (1+t)/(1-t) = ((grid-i:ℕ):ℝ)/i := by
    apply (div_eq_div_iff (show 1-t ≠ 0 by linarith) hi'.ne').mpr
    dsimp [t,z,N]
    push_cast [Nat.cast_sub hN.le, Nat.cast_sub (show 2*i ≤ grid by omega)]
    field_simp [show (grid:ℝ) ≠ 0 by norm_num [grid]]; ring
  have hl := Real.log_div_le_sum_range_add ht ht1 3
  rw [heq] at hl
  norm_num [Finset.sum_range_succ] at hl
  have hlo : 0 ≤ Real.log (((grid-i:ℕ):ℝ)/i) := by
    apply Real.log_nonneg
    apply (one_le_div hi').mpr
    exact_mod_cast (show i ≤ grid-i by omega)
  rw [max_eq_right hlo]
  apply (le_max_right 0 _).trans' ?_
  linarith only [hv,h₁,h₃,h₅,h₇,hl]

#print axioms smooth_sound
end A081767StarCertificate
