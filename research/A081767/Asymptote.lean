import Density

open Filter
open scoped Topology

namespace A081767Asymptote

/-- The one-based enumeration of a set of positive natural density has
limiting slope equal to the reciprocal of its density. -/
theorem enumeration_slope (p : ℕ → Prop) [DecidablePred p] {d : ℝ} (hd : 0 < d)
    (hden : Tendsto (fun n : ℕ => (Nat.count p n : ℝ) / n) atTop (𝓝 d)) :
    Tendsto (fun n : ℕ => (Nat.nth p (n - 1) : ℝ) / n) atTop (𝓝 (1 / d)) := by
  have hinf : (Set.ofPred p).Infinite := by
    by_contra! hfin
    have hz : Tendsto (fun n : ℕ => (Nat.count p n : ℝ) / n) atTop (𝓝 0) := by
      apply tendsto_of_tendsto_of_tendsto_of_le_of_le tendsto_const_nhds
        (tendsto_const_div_atTop_nhds_zero_nat (hfin.toFinset.card : ℝ))
      · intro n
        exact div_nonneg (Nat.cast_nonneg _) (Nat.cast_nonneg _)
      · intro n
        exact div_le_div_of_nonneg_right (Nat.cast_le.mpr (Nat.count_le_card hfin n))
          (Nat.cast_nonneg n)
    exact hd.ne' (tendsto_nhds_unique hden hz)
  have htop : Tendsto (fun n => Nat.nth p n + 1) atTop atTop :=
    (show StrictMono (fun n => Nat.nth p n + 1) from
      fun _ _ h => Nat.add_lt_add_right (Nat.nth_strictMono hinf h) 1).tendsto_atTop
  have hratio : Tendsto (fun n : ℕ => ((n : ℝ) + 1) / ((Nat.nth p n : ℝ) + 1))
      atTop (𝓝 d) := by
    simpa only [Function.comp_def, Nat.count_nth_succ_of_infinite hinf, Nat.cast_add,
      Nat.cast_one] using hden.comp htop
  have hinv : Tendsto (fun n : ℕ => ((Nat.nth p n : ℝ) + 1) / ((n : ℝ) + 1))
      atTop (𝓝 (1 / d)) := by
    simpa only [inv_div, one_div] using hratio.inv₀ hd.ne'
  apply (tendsto_add_atTop_iff_nat 1).mp
  simpa only [Nat.add_sub_cancel, Nat.cast_add, Nat.cast_one, ← sub_div,
    add_sub_cancel_right, sub_zero] using
    hinv.sub (tendsto_one_div_add_atTop_nhds_zero_nat (𝕜 := ℝ))

/-- The exact slope of OEIS A081767 follows from the Ford–Konyagin density. -/
theorem registered_slope {d : ℝ} (hd : 0 < d)
    (hden : Tendsto (fun n : ℕ => (Nat.count (fun m : ℕ => m ∣ m.centralBinom) n : ℝ) / n)
      atTop (𝓝 d)) :
    Tendsto (fun n : ℕ =>
      (Nat.nth (fun k : ℕ => k ^ 2 - 1 ∣ (2 * k).choose k) (n - 1) : ℝ) / n)
      atTop (𝓝 (1 / d)) :=
  enumeration_slope _ hd (A081767Density.transfer hden)

end A081767Asymptote

#print axioms A081767Asymptote.registered_slope
