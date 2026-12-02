import Bridge
import OMAStatements.S_oeis_a081767

open Filter
open scoped Topology

namespace A081767UpperDensity

private theorem succ_div_self :
    Tendsto (fun n : ℕ => ((n : ℝ) + 1) / n) atTop (𝓝 1) := by
  have h := (tendsto_const_nhds (x := (1 : ℝ)) (f := (atTop : Filter ℕ))).add
    (tendsto_one_div_atTop_nhds_zero_nat (𝕜 := ℝ))
  apply (show Tendsto (fun n : ℕ => 1 + 1 / (n : ℝ)) atTop (𝓝 1) by simpa using h).congr'
  filter_upwards [eventually_gt_atTop 0] with n hn
  have hne : (n : ℝ) ≠ 0 := by exact_mod_cast hn.ne'
  rw [add_div, div_self hne]

/-- A positive linear asymptotic for the one-based enumeration forces a
natural density. The finite-set case is excluded by the asymptotic itself. -/
theorem density_of_enumeration (p : ℕ → Prop) [DecidablePred p] {c : ℝ} (hc : 0 < c)
    (h : Asymptotics.IsEquivalent atTop (fun n : ℕ => (Nat.nth p (n - 1) : ℝ))
      (fun n : ℕ => c * n)) :
    Tendsto (fun n : ℕ => (Nat.count p n : ℝ) / n) atTop (𝓝 (1 / c)) := by
  obtain ⟨φ, hφ, heq⟩ := Asymptotics.isEquivalent_iff_exists_eq_mul.mp h
  have ha : Tendsto (fun n : ℕ => (Nat.nth p (n - 1) : ℝ) / n) atTop (𝓝 c) := by
    apply (show Tendsto (fun n => φ n * c) atTop (𝓝 c) by
      simpa using hφ.mul (tendsto_const_nhds (x := c))).congr'
    filter_upwards [heq, eventually_gt_atTop 0] with n he hn
    change (Nat.nth p (n - 1) : ℝ) = φ n * (c * n) at he
    rw [he, ← mul_assoc, mul_div_cancel_right₀ _ (by exact_mod_cast hn.ne')]
  have hinf : (Set.ofPred p).Infinite := by
    by_contra! hf
    have hz : ∀ᶠ n : ℕ in atTop, (Nat.nth p (n - 1) : ℝ) / n = 0 := by
      filter_upwards [eventually_gt_atTop hf.toFinset.card] with n hn
      rw [Nat.nth_of_card_le hf (by omega)]
      simp
    exact hc.ne' (tendsto_nhds_unique ha (tendsto_const_nhds.congr' (hz.mono fun _ hn => hn.symm)))
  have hk : Tendsto (Nat.count p) atTop atTop := by
    apply tendsto_atTop.mpr
    intro k
    filter_upwards [eventually_ge_atTop (Nat.nth p k)] with n hn
    exact (Nat.count_nth_of_infinite hinf k) ▸ (Nat.count_monotone p hn)
  have ha' : Tendsto (fun n : ℕ => (Nat.nth p n : ℝ) / ((n : ℝ) + 1)) atTop (𝓝 c) := by
    simpa only [Nat.add_sub_cancel, Nat.cast_add, Nat.cast_one] using
      (tendsto_add_atTop_iff_nat 1).mpr ha
  have hau : Tendsto (fun n : ℕ => (Nat.nth p n : ℝ) / n) atTop (𝓝 c) := by
    apply (show Tendsto (fun n : ℕ =>
      ((Nat.nth p n : ℝ) / ((n : ℝ) + 1)) * (((n : ℝ) + 1) / n)) atTop (𝓝 c) by
      simpa only [mul_one] using ha'.mul succ_div_self).congr'
    filter_upwards with n
    have hne : (n : ℝ) + 1 ≠ 0 := by positivity
    exact div_mul_div_cancel₀ hne
  have hquot : Tendsto (fun n : ℕ => (n : ℝ) / (Nat.count p n : ℝ)) atTop (𝓝 c) := by
    apply tendsto_of_tendsto_of_tendsto_of_le_of_le' (ha.comp hk) (hau.comp hk)
    · filter_upwards [hk.eventually (eventually_gt_atTop 0)] with n hn
      change 0 < Nat.count p n at hn
      exact div_le_div_of_nonneg_right (Nat.cast_le.mpr
        (Nat.nth_lt_of_lt_count (by omega : Nat.count p n - 1 < Nat.count p n)).le)
        (Nat.cast_nonneg _)
    · filter_upwards with n
      exact div_le_div_of_nonneg_right (Nat.cast_le.mpr (Nat.le_nth_count hinf n))
        (Nat.cast_nonneg _)
  simpa only [inv_div, one_div] using hquot.inv₀ hc.ne'

private abbrev B (m : ℕ) := m ∣ m.centralBinom
private abbrev A (k : ℕ) := k ^ 2 - 1 ∣ (2 * k).choose k

/-- The converse density transfer, with the same strict cutoff on both counts. -/
theorem central_density_of_registered {d : ℝ}
    (hA : Tendsto (fun n : ℕ => (Nat.count (fun k : ℕ => k ^ 2 - 1 ∣ (2 * k).choose k) n : ℝ) / n)
      atTop (𝓝 d)) :
    Tendsto (fun n : ℕ => (Nat.count (fun m : ℕ => m ∣ m.centralBinom) n : ℝ) / n)
      atTop (𝓝 d) := by
  have hf (n : ℕ) : Nat.count A n ≤ Nat.count B n ∧
      Nat.count B n ≤ Nat.count A n + Nat.log 2 n + 2 := by
    cases n with
    | zero => simp
    | succ n =>
      have he := A081767Bridge.count_error n
      change Nat.count A (n + 1) ≤ Nat.count B n ∧
        Nat.count B n - Nat.count A (n + 1) ≤ Nat.log 2 (n + 1) + 1 at he
      rw [Nat.count_succ B]
      split <;> omega
  have hlog : Tendsto (fun n : ℕ => Real.log (n : ℝ) / n) atTop (𝓝 0) :=
    Real.isLittleO_log_id_atTop.tendsto_div_nhds_zero.comp tendsto_natCast_atTop_atTop
  have herr : Tendsto (fun n : ℕ => (Real.logb 2 n + 2) / n) atTop (𝓝 0) := by
    simpa [Real.logb, add_div, div_right_comm] using
      (hlog.div_const (Real.log 2)).add (tendsto_const_div_atTop_nhds_zero_nat (2 : ℝ))
  have hu : Tendsto (fun n : ℕ => (Nat.count A n : ℝ) / n + (Real.logb 2 n + 2) / n)
      atTop (𝓝 d) := by simpa only [add_zero] using hA.add herr
  apply tendsto_of_tendsto_of_tendsto_of_le_of_le hA hu
  · intro n
    exact div_le_div_of_nonneg_right (Nat.cast_le.mpr (hf n).1) (Nat.cast_nonneg n)
  · intro n
    change (Nat.count B n : ℝ) / n ≤ (Nat.count A n : ℝ) / n + (Real.logb 2 n + 2) / n
    rw [← add_div]
    apply div_le_div_of_nonneg_right _ (Nat.cast_nonneg n)
    have hh : (Nat.count B n : ℝ) ≤ Nat.count A n + (Nat.log 2 n : ℝ) + 2 := by
      exact_mod_cast (hf n).2
    have hl : (Nat.log 2 n : ℝ) ≤ Real.logb 2 n := Real.natLog_le_logb n 2
    linarith

/-- It suffices that the central-binomial counts exceed each positive
rational rate below one ninth infinitely often, even without a density limit. -/
theorem endpoint
    (hupper : ∀ r : ℚ, 0 < r → (r : ℝ) < 1 / 9 → ∃ᶠ n : ℕ in atTop,
      (r : ℝ) < (Nat.count (fun m : ℕ => m ∣ m.centralBinom) n : ℝ) / n) :
    ¬ (type_of% @OMA.S_oeis_a081767.main) := by
  rintro ⟨c, h9, _, hequiv⟩
  have hc : 0 < c := by linarith
  have ha := density_of_enumeration A hc hequiv
  have hb := central_density_of_registered ha
  have hlt : (1 : ℝ) / c < 1 / 9 := by
    exact one_div_lt_one_div_of_lt (by norm_num) h9
  obtain ⟨r, hr, hr'⟩ := exists_rat_btwn hlt
  have hrpos : 0 < r := by
    exact_mod_cast ((one_div_pos.mpr hc).trans hr)
  exact hupper r hrpos hr' <|
    (hb.eventually (gt_mem_nhds hr)).mono fun n hn => not_lt.mpr hn.le

end A081767UpperDensity

#print axioms A081767UpperDensity.endpoint
