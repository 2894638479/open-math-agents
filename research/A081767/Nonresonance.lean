import RationalSpacing
import Bilinear

namespace A081767Nonresonance

/-- A separated family of real frequencies of width 2W can approach only
O(W+1) integers. Each such integer accounts for at most 1+2δL frequencies
when their spacing is at least 1/L. -/
theorem integer_bands {ι : Type*} (s : Finset ι) (f : ι → ℝ) (center W δ L : ℝ)
    (hw : 0 ≤ W) (hd : 0 ≤ δ) (hL : 0 < L)
    (window : ∀ i ∈ s, |f i - center| ≤ W)
    (spacing : ∀ i ∈ s, ∀ j ∈ s, i ≠ j → 1 / L ≤ |f i - f j|) :
    ((s.filter (fun i => |f i - round (f i)| ≤ δ)).card : ℝ) ≤
      (2*(W+δ)+1) * (2*δ*L+1) := by
  classical
  let bad := s.filter fun i => |f i - round (f i)| ≤ δ
  let b (i : ι) := round (f i)
  change (bad.card : ℝ) ≤ _
  have image_bound : ((bad.image b).card : ℝ) ≤ 2*(W+δ)+1 := by
    have h := A081767Spacing.card_of_separated (bad.image b)
      (fun k : ℤ => (k : ℝ)-center) (add_nonneg hw hd) (by norm_num : (0:ℝ) < 1)
    simp only [one_div_one, mul_one] at h
    apply h
    · intro k hk
      obtain ⟨i, hi, rfl⟩ := Finset.mem_image.mp hk
      have hclose := (Finset.mem_filter.mp hi).2
      have hwin := window i (Finset.mem_filter.mp hi).1
      change |((round (f i) : ℤ) : ℝ) - center| ≤ _
      linarith [abs_sub_le (round (f i) : ℝ) (f i) center, abs_sub_comm (f i) (round (f i) : ℝ)]
    · intro i _ j _ hij
      rw [sub_sub_sub_cancel_right]
      have hz : (1 : ℤ) ≤ |i-j| := by
        have : 0 < |i-j| := abs_pos.mpr (sub_ne_zero.mpr hij)
        omega
      exact_mod_cast hz
  have hnat := Finset.card_eq_sum_card_image b bad
  have hreal : (bad.card : ℝ) =
      ∑ k ∈ bad.image b, ((bad.filter (fun i => b i = k)).card : ℝ) := by exact_mod_cast hnat
  rw [hreal]
  calc
    _ ≤ ∑ _k ∈ bad.image b, (2*δ*L+1) := by
      apply Finset.sum_le_sum
      intro k _
      apply A081767Spacing.card_of_separated _ (fun i => f i-(k:ℝ)) hd hL
      · intro i hi
        obtain ⟨hib, hi'⟩ := Finset.mem_filter.mp hi
        rw [← hi']
        exact (Finset.mem_filter.mp hib).2
      · intro i hi j hj hij
        rw [sub_sub_sub_cancel_right]
        exact spacing i (Finset.mem_filter.mp (Finset.mem_filter.mp hi).1).1
          j (Finset.mem_filter.mp (Finset.mem_filter.mp hj).1).1 hij
    _ = ((bad.image b).card : ℝ) * (2*δ*L+1) := by simp [mul_add]
    _ ≤ _ := mul_le_mul_of_nonneg_right image_bound (by positivity)

/-- Each inverse-power Fourier coordinate varies slowly on x,y ≥ P. -/
theorem inverse_power_difference (j : ℕ) {x y P : ℝ}
    (hP : 1 ≤ P) (hx : P ≤ x) (hy : P ≤ y) :
    |x⁻¹ ^ j - y⁻¹ ^ j| ≤ (j : ℝ) * |x-y| / P^2 := by
  have hp : 0 < P := by linarith
  have hx' := hp.trans_le hx
  have hy' := hp.trans_le hy
  have h1 : max |x⁻¹| |y⁻¹| ≤ 1 := by
    rw [abs_of_nonneg (inv_nonneg.mpr hx'.le), abs_of_nonneg (inv_nonneg.mpr hy'.le)]
    exact max_le (inv_le_one_of_one_le₀ (hP.trans hx)) (inv_le_one_of_one_le₀ (hP.trans hy))
  have hi : |x⁻¹-y⁻¹| = |x-y| / (x*y) := by
    have h : x⁻¹-y⁻¹=(y-x)/(x*y) := by field_simp
    rw [h, abs_div, abs_of_pos (mul_pos hx' hy'), abs_sub_comm y x]
  calc
    _ ≤ |x⁻¹-y⁻¹| * j * max |x⁻¹| |y⁻¹| ^ (j-1) := abs_pow_sub_pow_le _ _ _
    _ ≤ |x⁻¹-y⁻¹| * j * 1 := by
      apply mul_le_mul_of_nonneg_left _ (by positivity)
      exact pow_le_one₀ ((abs_nonneg _).trans (le_max_left _ _)) h1
    _ = (j : ℝ) * |x-y| / (x*y) := by rw [hi]; ring
    _ ≤ _ := by
      apply div_le_div_of_nonneg_left (by positivity) (by positivity)
      rw [pow_two]
      gcongr

/-- Finite perturbation in the two-prime phase when the larger prime varies. -/
noncomputable def inversePart (s : Finset ℕ) (h : ℕ → ℝ) (q x : ℝ) : ℝ :=
  q * ∑ j ∈ s, h j * x⁻¹ ^ j

theorem inversePart_difference (s : Finset ℕ) (h : ℕ → ℝ) {q x y P : ℝ}
    (hq : 0 ≤ q) (hP : 1 ≤ P) (hx : P ≤ x) (hy : P ≤ y) :
    |inversePart s h q x - inversePart s h q y| ≤
      (q * (∑ j ∈ s, |h j| * j) / P^2) * |x-y| := by
  have he : inversePart s h q x - inversePart s h q y =
      q * ∑ j ∈ s, h j * (x⁻¹ ^ j - y⁻¹ ^ j) := by
    simp only [inversePart, mul_sub, Finset.sum_sub_distrib]
  rw [he, abs_mul, abs_of_nonneg hq]
  have hs : |∑ j ∈ s, h j * (x⁻¹ ^ j - y⁻¹ ^ j)| ≤
      (∑ j ∈ s, |h j| * j) * (|x-y| / P^2) := by
    rw [Finset.sum_mul]
    refine (Finset.abs_sum_le_sum_abs _ _).trans (Finset.sum_le_sum ?_)
    intro j _
    rw [abs_mul]
    calc
      _ ≤ |h j| * ((j:ℝ) * |x-y| / P^2) :=
        mul_le_mul_of_nonneg_left (inverse_power_difference j hP hx hy) (abs_nonneg _)
      _ = _ := by ring
  exact (mul_le_mul_of_nonneg_left hs hq).trans_eq (by ring)

/-- In a dyadic block a frequency with a linear part of slope A and a
perturbation of Lipschitz constant at most |A|/2 is nonresonant outside
the indicated number of integers. This bound does not assume the integers
being counted are prime. -/
theorem linear_perturbation (P : ℕ) (A δ : ℝ) (g : ℕ → ℝ)
    (hA : A ≠ 0) (hd : 0 ≤ δ)
    (gdiff : ∀ i ∈ Finset.Icc P (2*P), ∀ j ∈ Finset.Icc P (2*P),
      |g i - g j| ≤ (|A|/2) * |(i:ℝ)-j|) :
    (((Finset.Icc P (2*P)).filter (fun i =>
      |(A*i+g i) - round (A*i+g i)| ≤ δ)).card : ℝ) ≤
      (2 * ((3/2:ℝ) * |A| * P + δ) + 1) * (2*δ*(2 / |A|)+1) := by
  let s := Finset.Icc P (2*P)
  let f (n : ℕ) : ℝ := A*n + g n
  have hpos := abs_pos.mpr hA
  have hp : P ∈ s := Finset.mem_Icc.mpr ⟨le_rfl, by omega⟩
  have he (i j : ℕ) : f i-f j = A*((i:ℝ)-j)+(g i-g j) := by dsimp [f]; ring
  apply integer_bands s f (f P) _ _ _ (by positivity) hd (by positivity)
  · intro i hi
    have hlo := (Finset.mem_Icc.mp hi).1
    have hhi := (Finset.mem_Icc.mp hi).2
    have hle : |(i:ℝ)-P| ≤ P := by
      rw [abs_of_nonneg (sub_nonneg.mpr (by exact_mod_cast hlo))]
      have : (i:ℝ) ≤ 2*P := by exact_mod_cast hhi
      linarith
    rw [he]
    calc
      _ ≤ |A*((i:ℝ)-P)| + |g i-g P| := abs_add_le _ _
      _ ≤ |A| * |(i:ℝ)-P| + (|A|/2) * |(i:ℝ)-P| := by
        rw [abs_mul]; gcongr; exact gdiff i hi P hp
      _ ≤ _ := by nlinarith [mul_le_mul_of_nonneg_left hle hpos.le]
  · intro i hi j hj hn
    have hdist : (1:ℝ) ≤ |(i:ℝ)-j| := by
      have hij : (i:ℤ) ≠ j := by exact_mod_cast hn
      have : (1:ℤ) ≤ |(i:ℤ)-j| := by
        have h := abs_pos.mpr (sub_ne_zero.mpr hij)
        omega
      exact_mod_cast this
    have h₁ := abs_sub_le (f i-f j) 0 (g i-g j)
    have hdif : (f i-f j)-(g i-g j) = A*((i:ℝ)-j) := by rw [he]; ring
    rw [hdif, abs_mul, sub_zero, zero_sub, abs_neg] at h₁
    have hh := gdiff i hi j hj
    have ha : (1:ℝ)/(2/|A|)=|A|/2 := by field_simp
    rw [ha]
    nlinarith [mul_le_mul_of_nonneg_left hdist hpos.le]

/-- A small phase is automatically separated at all low multiples when its
magnitude is in the indicated window. -/
theorem small_phase_denominator (x : ℝ) (L N : ℕ) (hN : 0 < N)
    (hsmall : (L : ℝ) * |x| ≤ 1/2) (hlarge : 1/((N:ℝ)+1) < |x|) :
    ∃ q : ℚ, L < q.den ∧ q.den ≤ N ∧ |x-q| ≤ 1/(q.den:ℝ)^2 := by
  apply A081767Bilinear.separated_denominator x L N hN
  intro k hk hkl a
  have hk' : (1:ℝ) ≤ k := by exact_mod_cast hk
  have hkl' : (k:ℝ) ≤ L := by exact_mod_cast hkl
  have he : |(k:ℝ)*x| = (k:ℝ)*|x| := by rw [abs_mul, abs_of_nonneg (Nat.cast_nonneg _)]
  have hlow : |x| ≤ |(k:ℝ)*x| := by
    rw [he]; simpa using mul_le_mul_of_nonneg_right hk' (abs_nonneg x)
  by_cases ha : a=0
  · simpa [ha] using hlarge.trans_le hlow
  have ha' : (1:ℝ) ≤ |(a:ℝ)| := by
    have hi : (1:ℤ) ≤ |a| := by have := abs_pos.mpr ha; omega
    exact_mod_cast hi
  have hup : |(k:ℝ)*x| ≤ 1/2 := by
    rw [he]; exact (mul_le_mul_of_nonneg_right hkl' (abs_nonneg x)).trans hsmall
  have h := abs_sub_le (a:ℝ) ((k:ℝ)*x) 0
  rw [sub_zero, sub_zero, abs_sub_comm (a:ℝ)] at h
  linarith

/-- Points with some resonant multiple at most L are the only possible
exceptions to the denominator conclusion. -/
noncomputable def resonant (points : Finset ℕ) (f : ℕ → ℝ) (L : ℕ) (δ : ℝ) : Finset ℕ :=
  (Finset.Icc 1 L).biUnion fun k =>
    points.filter fun i => |(k:ℝ)*f i - round ((k:ℝ)*f i)| ≤ δ

theorem denominator_off_resonant (points : Finset ℕ) (f : ℕ → ℝ) (L N : ℕ)
    (hN : 0 < N) {i : ℕ} (hi : i ∈ points)
    (hgood : i ∉ resonant points f L (1/((N:ℝ)+1))) :
    ∃ q : ℚ, L < q.den ∧ q.den ≤ N ∧ |f i-q| ≤ 1/(q.den:ℝ)^2 := by
  apply A081767Bilinear.separated_denominator _ L N hN
  intro k hk hkl a
  have hn : 1/((N:ℝ)+1) < |(k:ℝ)*f i - round ((k:ℝ)*f i)| := by
    by_contra! h
    exact hgood (Finset.mem_biUnion.mpr ⟨k, Finset.mem_Icc.mpr ⟨hk, hkl⟩,
      Finset.mem_filter.mpr ⟨hi, h⟩⟩)
  exact hn.trans_le (round_le _ _)

theorem resonant_count (P L : ℕ) (A δ : ℝ) (g : ℕ → ℝ)
    (hA : A ≠ 0) (hd : 0 ≤ δ)
    (gdiff : ∀ i ∈ Finset.Icc P (2*P), ∀ j ∈ Finset.Icc P (2*P),
      |g i - g j| ≤ (|A|/2) * |(i:ℝ)-j|) :
    ((resonant (Finset.Icc P (2*P)) (fun i => A*i+g i) L δ).card : ℝ) ≤
      ∑ k ∈ Finset.Icc 1 L,
        (2 * ((3/2:ℝ) * |(k:ℝ)*A| * P + δ) + 1) * (2*δ*(2 / |(k:ℝ)*A|)+1) := by
  classical
  let points := Finset.Icc P (2*P)
  let E (k : ℕ) := points.filter fun i =>
    |(k:ℝ)*(A*i+g i)-round ((k:ℝ)*(A*i+g i))| ≤ δ
  change (((Finset.Icc 1 L).biUnion E).card : ℝ) ≤ _
  calc
    _ ≤ ∑ k ∈ Finset.Icc 1 L, ((E k).card : ℝ) := by exact_mod_cast Finset.card_biUnion_le
    _ ≤ _ := by
      apply Finset.sum_le_sum
      intro k hk
      have hkpos : (0:ℝ) < k := by exact_mod_cast (Finset.mem_Icc.mp hk).1
      have h := linear_perturbation P ((k:ℝ)*A) δ (fun i => (k:ℝ)*g i)
        (mul_ne_zero hkpos.ne' hA) hd
      have hpoint : ∀ i ∈ points, ∀ j ∈ points,
          |(k:ℝ)*g i - (k:ℝ)*g j| ≤ (|(k:ℝ)*A| / 2) * |(i:ℝ)-j| := by
        intro i hi j hj
        rw [← mul_sub, abs_mul, abs_mul, abs_of_pos hkpos]
        calc
          _ ≤ (k:ℝ)*((|A|/2)*|(i:ℝ)-j|) :=
            mul_le_mul_of_nonneg_left (gdiff i hi j hj) hkpos.le
          _ = _ := by ring
      simpa only [E, points, mul_add, mul_assoc] using h hpoint

end A081767Nonresonance

#print axioms A081767Nonresonance.integer_bands
#print axioms A081767Nonresonance.linear_perturbation
#print axioms A081767Nonresonance.inversePart_difference
#print axioms A081767Nonresonance.small_phase_denominator
#print axioms A081767Nonresonance.resonant_count
