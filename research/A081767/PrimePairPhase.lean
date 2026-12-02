import Nonresonance

open A081767Nonresonance

namespace A081767PairPhase

/-- The rational-function frequency after writing n=mpq. The coefficient
functions are integer Fourier modes cast to reals in applications. -/
noncomputable def phase (S J : Finset ℕ) (h k : ℕ → ℝ) (p q : ℝ) : ℝ :=
  p * (∑ j ∈ J, k j * q⁻¹ ^ j) + inversePart S h q p

/-- The linear coefficient is approximated by its first nonzero term. -/
theorem leading_error {r : ℕ} (S : Finset ℕ) (k : ℕ → ℝ) {q : ℝ}
    (hq : 1 ≤ q) (hr : r ∈ S) (hle : ∀ j ∈ S, r ≤ j) :
    |(∑ j ∈ S, k j * q⁻¹ ^ j) - k r * q⁻¹ ^ r| ≤
       (∑ j ∈ S.erase r, |k j|) * q⁻¹ ^ (r+1) := by
  classical
  have hq0 : 0 < q := by linarith
  have hneg := inv_nonneg.mpr hq0.le
  have hqi := inv_le_one_of_one_le₀ hq
  rw [← Finset.sum_erase_add S (fun j => k j * q⁻¹ ^ j) hr, add_sub_cancel_right, Finset.sum_mul]
  refine (Finset.abs_sum_le_sum_abs _ _).trans (Finset.sum_le_sum ?_)
  intro j hj
  rw [abs_mul, abs_of_nonneg (pow_nonneg hneg _)]
  apply mul_le_mul_of_nonneg_left _ (abs_nonneg _)
  have hne := (Finset.mem_erase.mp hj).1
  have hge := hle j (Finset.mem_erase.mp hj).2
  exact pow_le_pow_of_le_one hneg hqi (by omega)

/-- Concrete two-sided comparison with the first nonzero monomial. -/
theorem coefficient_bounds {r : ℕ} (S : Finset ℕ) (k : ℕ → ℝ) {q : ℝ}
    (hq : 1 ≤ q) (hr : r ∈ S) (hle : ∀ j ∈ S, r ≤ j)
    (hdom : 2 * (∑ j ∈ S.erase r, |k j|) ≤ q * |k r|) :
    (|k r| / 2) * q⁻¹ ^ r ≤ |∑ j ∈ S, k j * q⁻¹ ^ j| ∧
      |∑ j ∈ S, k j * q⁻¹ ^ j| ≤ (3 * |k r| / 2) * q⁻¹ ^ r := by
  have hq0 : 0 < q := by linarith
  have hqe : 0 ≤ q⁻¹ ^ r := pow_nonneg (inv_nonneg.mpr hq0.le) _
  have err := leading_error S k hq hr hle
  have hdiv : (∑ j ∈ S.erase r, |k j|) / q ≤ |k r| / 2 := by
    apply (div_le_iff₀ hq0).mpr
    linarith
  have he : (∑ j ∈ S.erase r, |k j|) * q⁻¹ ^ (r+1) ≤ (|k r| / 2) * q⁻¹ ^ r := by
    rw [pow_succ]; calc
      _ = ((∑ j ∈ S.erase r, |k j|)/q) * q⁻¹ ^ r := by ring
      _ ≤ _ := mul_le_mul_of_nonneg_right hdiv hqe
  have habs : |k r * q⁻¹ ^ r| = |k r| * q⁻¹ ^ r := by rw [abs_mul, abs_of_nonneg hqe]
  have hl := abs_sub_le (k r * q⁻¹ ^ r) (∑ j ∈ S, k j * q⁻¹ ^ j) 0
  have hu := abs_sub_le (∑ j ∈ S, k j * q⁻¹ ^ j) (k r * q⁻¹ ^ r) 0
  rw [sub_zero, sub_zero, habs, abs_sub_comm] at hl
  rw [sub_zero, sub_zero, habs] at hu
  constructor <;> nlinarith [err.trans he]

/-- Bound the exceptional larger integers p on a dyadic block for this actual
two-prime phase. The inequality on the linear coefficient guarantees that
the inverse-power perturbation cannot cancel its slope. -/
theorem exceptional_large (P L : ℕ) (S J : Finset ℕ) (h k : ℕ → ℝ) (q δ : ℝ)
    (hP : 1 ≤ P) (hq : 0 ≤ q) (hd : 0 ≤ δ)
    (hB : (∑ j ∈ J, k j * q⁻¹ ^ j) ≠ 0)
    (hdom : q * (∑ j ∈ S, |h j| * j) / (P:ℝ)^2 ≤ |∑ j ∈ J, k j * q⁻¹ ^ j| / 2) :
    let B := ∑ j ∈ J, k j * q⁻¹ ^ j
    ((resonant (Finset.Icc P (2*P)) (fun p => phase S J h k p q) L δ).card : ℝ) ≤
      ∑ l ∈ Finset.Icc 1 L,
        (2*((3/2:ℝ) * |(l:ℝ)*B| * P + δ)+1) * (2*δ*(2 / |(l:ℝ)*B|)+1) := by
  dsimp only
  let B := ∑ j ∈ J, k j * q⁻¹ ^ j
  have gdiff : ∀ i ∈ Finset.Icc P (2*P), ∀ j ∈ Finset.Icc P (2*P),
      |inversePart S h q i - inversePart S h q j| ≤ (|B| / 2) * |(i:ℝ)-j| := by
    intro i hi j hj
    have hPi := (Finset.mem_Icc.mp hi).1
    have hPj := (Finset.mem_Icc.mp hj).1
    exact (inversePart_difference S h hq (by exact_mod_cast hP : (1:ℝ) ≤ P)
      (by exact_mod_cast hPi) (by exact_mod_cast hPj)).trans
        (mul_le_mul_of_nonneg_right hdom (abs_nonneg _))
  simpa only [phase, B, mul_comm B] using
    resonant_count P L B δ (fun i => inversePart S h q i) hB hd gdiff

/-- A four-term bound for the union over low multiples. The denominator
exclusion will be applied with L very small compared with P, 1/ |B|, and
1/δ, and P|B| large. -/
theorem relative_resonant_count (P L : ℕ) (B δ : ℝ) (g : ℕ → ℝ)
    (hP : 0 < P) (hB : B ≠ 0) (hd : 0 ≤ δ) (hd' : δ ≤ 1)
    (gdiff : ∀ i ∈ Finset.Icc P (2*P), ∀ j ∈ Finset.Icc P (2*P),
      |g i-g j| ≤ (|B| / 2) * |(i:ℝ)-j|) :
    ((resonant (Finset.Icc P (2*P)) (fun i => B*i+g i) L δ).card : ℝ) / P ≤
      12*(L:ℝ)^2*δ + 3*(L:ℝ)^2* |B| +
      12*L*δ/((P:ℝ)* |B|) + 3*L/P := by
  have hb := abs_pos.mpr hB
  have hp : (0:ℝ) < P := by exact_mod_cast hP
  have hbound := resonant_count P L B δ g hB hd gdiff
  let F := (3*(L:ℝ)* |B| * P+3) * (4*δ/ |B|+1)
  have hterm (l : ℕ) (hl : l ∈ Finset.Icc 1 L) :
      (2*((3/2:ℝ) * |(l:ℝ)*B| * P + δ)+1) * (2*δ*(2 / |(l:ℝ)*B|)+1) ≤ F := by
    have hlo : (1:ℝ) ≤ l := by exact_mod_cast (Finset.mem_Icc.mp hl).1
    have hhi : (l:ℝ) ≤ L := by exact_mod_cast (Finset.mem_Icc.mp hl).2
    rw [abs_mul, abs_of_nonneg (Nat.cast_nonneg l)]
    have hcomp : |B| ≤ (l:ℝ)* |B| := by
      simpa using mul_le_mul_of_nonneg_right hlo hb.le
    have hcomp' := mul_le_mul_of_nonneg_right
      (mul_le_mul_of_nonneg_right hhi hb.le) hp.le
    have hrec : 2/((l:ℝ)* |B|) ≤ 2/ |B| := div_le_div_of_nonneg_left (by norm_num) hb hcomp
    dsimp only [F]
    apply mul_le_mul _ _ (by positivity) (by positivity)
    · nlinarith
    · calc
        _ ≤ 2*δ*(2/ |B|)+1 := by gcongr
        _ = _ := by ring
  have hsum := Finset.sum_le_sum hterm
  rw [Finset.sum_const, Nat.card_Icc, nsmul_eq_mul] at hsum
  simp only [Nat.add_one_sub_one] at hsum
  calc
    _ ≤ (L:ℝ)*F/P := div_le_div_of_nonneg_right (hbound.trans hsum) hp.le
    _ = _ := by dsimp [F]; field_simp; ring

/-- An explicit power saving in the large-frequency region. E is free to
grow with X, and only the displayed scale separations are needed. -/
theorem exceptional_fraction (P L : ℕ) (B δ E : ℝ) (g : ℕ → ℝ)
    (hP : 0 < P) (hB : B ≠ 0) (hE : 1 ≤ E) (hL : (L:ℝ) ≤ E)
    (hd : 0 ≤ δ) (hδ : δ ≤ 1/E^5) (hcoef : |B| ≤ 1/E^5)
    (hsize : E^5 ≤ (P:ℝ)) (hmain : 1 ≤ (P:ℝ) * |B|)
    (gdiff : ∀ i ∈ Finset.Icc P (2*P), ∀ j ∈ Finset.Icc P (2*P),
      |g i-g j| ≤ (|B|/2) * |(i:ℝ)-j|) :
    ((resonant (Finset.Icc P (2*P)) (fun i => B*i+g i) L δ).card : ℝ) / P ≤ 30/E^3 := by
  have he : 0 < E := zero_lt_one.trans_le hE
  have hp : (0:ℝ) < P := by exact_mod_cast hP
  have h5 : (1:ℝ) ≤ E^5 := one_le_pow₀ hE
  have inv5 : 1/E^5 ≤ (1:ℝ) := (div_le_one (by positivity)).mpr h5
  have coeff1 (z:ℝ) (hz : 0 ≤ z) (ht : z ≤ 1/E^5) : (L:ℝ)^2*z ≤ 1/E^3 := by
    calc
      _ ≤ E^2*(1/E^5) := by gcongr
      _ = _ := by field_simp
  have lδ : (L:ℝ)*δ ≤ 1/E^3 := by
    calc
      _ ≤ E*(1/E^5) := by gcongr
      _ ≤ E^2*(1/E^5) := by gcongr; nlinarith
      _ = _ := by field_simp
  have lP : (L:ℝ)/P ≤ 1/E^3 := by
    calc
      _ ≤ E/E^5 := div_le_div₀ (by positivity) hL (by positivity) hsize
      _ ≤ E^2/E^5 := by gcongr; nlinarith
      _ = _ := by field_simp
  have lb : (L:ℝ)*δ/((P:ℝ)*|B|) ≤ 1/E^3 := by
    exact (div_le_self (mul_nonneg (Nat.cast_nonneg _) hd) hmain).trans lδ
  have bound := relative_resonant_count P L B δ g hP hB hd (hδ.trans inv5) gdiff
  apply bound.trans
  calc
    _ = 12*((L:ℝ)^2*δ) + 3*((L:ℝ)^2 * |B|) +
        12*((L:ℝ)*δ/((P:ℝ) * |B|)) + 3*((L:ℝ)/P) := by ring
    _ ≤ 12*(1/E^3)+3*(1/E^3)+12*(1/E^3)+3*(1/E^3) := by
      gcongr
      · exact coeff1 _ hd hδ
      · exact coeff1 _ (abs_nonneg _) hcoef
    _ = _ := by ring

end A081767PairPhase

#print axioms A081767PairPhase.coefficient_bounds
#print axioms A081767PairPhase.exceptional_large
#print axioms A081767PairPhase.relative_resonant_count
#print axioms A081767PairPhase.exceptional_fraction
