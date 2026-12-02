import PrimePairPhase
import CofactorSums

open Finset
open A081767Nonresonance

namespace A081767PairBlock

noncomputable section

theorem separated_off {s : Finset ℕ} {f : ℕ → ℝ} {i k L : ℕ} {δ : ℝ}
    (hi : i ∈ s) (hg : i ∉ resonant s f L δ) (hk : 0 < k) (hl : k ≤ L) (a : ℤ) :
    δ < |(k:ℝ)*f i - (a:ℝ)| := by
  have h : δ < |(k:ℝ)*f i - round ((k:ℝ)*f i)| := by
    by_contra! hh
    exact hg (mem_biUnion.mpr ⟨k, mem_Icc.mpr ⟨hk, hl⟩, mem_filter.mpr ⟨hi, hh⟩⟩)
  exact h.trans_le (round_le _ _)

/-- Bound a sum over an arbitrary subset, including a prime mask, by
separating the exceptional and ordinary rows. -/
theorem rows_with_exceptions (s mask bad : Finset ℕ) (hm : mask ⊆ s)
    (row : ℕ → ℂ) {T G : ℝ} (hT : 0 ≤ T) (hG : 0 ≤ G)
    (trivial : ∀ i ∈ mask, ‖row i‖ ≤ T)
    (ordinary : ∀ i ∈ mask, i ∉ bad → ‖row i‖ ≤ G) :
    ‖∑ i ∈ mask, row i‖ ≤ bad.card*T + s.card*G := by
  calc
    _ ≤ ∑ i ∈ mask, ‖row i‖ := norm_sum_le _ _
    _ ≤ ∑ i ∈ mask, ((if i ∈ bad then (1:ℝ) else 0)*T+G) := by
      apply sum_le_sum
      intro i hi
      by_cases hb : i ∈ bad
      · simpa only [if_pos hb, one_mul] using (trivial i hi).trans (le_add_of_nonneg_right hG)
      · simpa only [if_neg hb, zero_mul, zero_add] using ordinary i hi hb
    _ = ((mask.filter (· ∈ bad)).card:ℝ)*T+mask.card*G := by
      simp only [sum_add_distrib, ← sum_mul, sum_boole, sum_const, nsmul_eq_mul]
    _ ≤ _ := by
      have hb : mask.filter (· ∈ bad) ⊆ bad := fun i hi => (mem_filter.mp hi).2
      gcongr

/-- Kernel-checked exceptional-row estimate for the larger prime of a pair.
The good-row hypothesis is expressed in precisely the low-frequency
separation needed by Dirichlet approximation and the bilinear cofactor sum. -/
theorem dyadic_partner_sum (P L : ℕ) (B δ E : ℝ) (g : ℕ → ℝ)
    (hP : 0 < P) (hB : B ≠ 0) (hE : 1 ≤ E) (hL : (L:ℝ) ≤ E)
    (hd : 0 ≤ δ) (hδ : δ ≤ 1/E^5) (hcoef : |B| ≤ 1/E^5)
    (hsize : E^5 ≤ (P:ℝ)) (hmain : 1 ≤ (P:ℝ) * |B|)
    (gdiff : ∀ i ∈ Icc P (2*P), ∀ j ∈ Icc P (2*P),
      |g i-g j| ≤ (|B|/2) * |(i:ℝ)-j|)
    (mask : Finset ℕ) (hm : mask ⊆ Icc P (2*P)) (row : ℕ → ℂ) {T G : ℝ}
    (hT : 0 ≤ T) (hG : 0 ≤ G) (trivial : ∀ i ∈ mask, ‖row i‖ ≤ T)
    (ordinary : ∀ i ∈ mask,
      (∀ k : ℕ, 0 < k → k ≤ L → ∀ a : ℤ, δ < |(k:ℝ)*(B*i+g i) - a|) → ‖row i‖ ≤ G) :
    ‖∑ i ∈ mask, row i‖ ≤ (30/E^3) * P*T + ((P:ℝ)+1)*G := by
  let bad := resonant (Icc P (2*P)) (fun i => B*i+g i) L δ
  have hb : (bad.card:ℝ) ≤ (30/E^3)*P :=
    (div_le_iff₀ (Nat.cast_pos.mpr hP)).mp (A081767PairPhase.exceptional_fraction P L B δ E g
      hP hB hE hL hd hδ hcoef hsize hmain gdiff)
  have ho (i) (hi : i ∈ mask) (hg : i ∉ bad) : ‖row i‖ ≤ G :=
    ordinary i hi (fun _ hk hl a => separated_off (hm hi) hg hk hl a)
  have hc : (Icc P (2*P)).card = P+1 := by rw [Nat.card_Icc]; omega
  have hsum := rows_with_exceptions _ _ bad hm row hT hG trivial ho
  rw [hc, Nat.cast_add, Nat.cast_one] at hsum
  exact hsum.trans (add_le_add (mul_le_mul_of_nonneg_right hb hT) le_rfl)

/-- The ordinary unrestricted cofactor sum on any integer interval. -/
theorem geometric_cofactor (x δ : ℝ) (hd : 0 < δ)
    (hsep : δ < |x - (round x : ℝ)|) (a b : ℕ) (hab : a ≤ b) :
    ‖∑ m ∈ Ico a b, A081767Cofactor.phase ((m:ℝ)*x)‖ ≤ 1/δ := by
  have hch := A081767Cofactor.distance_le_chord x
  have hp : 0 < ‖A081767Cofactor.phase x-1‖ := by linarith
  have hne : A081767Cofactor.phase x ≠ 1 := by intro h; simp [h] at hp
  simp only [A081767Cofactor.phase_nat_mul]
  apply (A081767Bilinear.row_oscillation _ (A081767Cofactor.norm_phase x) hne hab).trans
  apply (div_le_div_iff₀ hp hd).mpr
  linarith

end
end A081767PairBlock

#print axioms A081767PairBlock.dyadic_partner_sum
#print axioms A081767PairBlock.geometric_cofactor
