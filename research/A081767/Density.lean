import Bridge
import Counting

open Filter
open scoped Topology

namespace A081767Density

private abbrev A (k : ℕ) := k ^ 2 - 1 ∣ (2 * k).choose k
private abbrev B (m : ℕ) := m ∣ m.centralBinom

private theorem same_index (n : ℕ) :
    Nat.count A n ≤ Nat.count B n ∧ Nat.count B n ≤ Nat.count A n + Nat.log 2 n + 2 := by
  cases n with
  | zero => simp
  | succ n =>
    have he := A081767Bridge.count_error n
    change Nat.count A (n + 1) ≤ Nat.count B n ∧
      Nat.count B n - Nat.count A (n + 1) ≤ Nat.log 2 (n + 1) + 1 at he
    rw [Nat.count_succ B]
    split <;> omega

/-- A natural density for the central-binomial divisors is also the density of
the defining divisibility predicate of OEIS A081767. -/
theorem transfer {d : ℝ}
    (hden : Tendsto (fun n : ℕ => (Nat.count (fun m : ℕ => m ∣ m.centralBinom) n : ℝ) / n)
      atTop (𝓝 d)) :
    Tendsto (fun n : ℕ => (Nat.count (fun k : ℕ => k ^ 2 - 1 ∣ (2 * k).choose k) n : ℝ) / n)
      atTop (𝓝 d) := by
  have hlog : Tendsto (fun n : ℕ => Real.log (n : ℝ) / n) atTop (𝓝 0) :=
    Real.isLittleO_log_id_atTop.tendsto_div_nhds_zero.comp tendsto_natCast_atTop_atTop
  have herr : Tendsto (fun n : ℕ => (Real.logb 2 n + 2) / n) atTop (𝓝 0) := by
    simpa [Real.logb, add_div, div_right_comm] using
      (hlog.div_const (Real.log 2)).add (tendsto_const_div_atTop_nhds_zero_nat (2 : ℝ))
  have hlo : Tendsto (fun n : ℕ =>
      (Nat.count B n : ℝ) / n - (Real.logb 2 n + 2) / n) atTop (𝓝 d) := by
    simpa only [sub_zero] using hden.sub herr
  apply tendsto_of_tendsto_of_tendsto_of_le_of_le hlo hden
  · intro n
    change (Nat.count B n : ℝ) / n - (Real.logb 2 n + 2) / n ≤ (Nat.count A n : ℝ) / n
    rw [← sub_div]
    apply div_le_div_of_nonneg_right _ (Nat.cast_nonneg n)
    have hcount : (Nat.count B n : ℝ) ≤ Nat.count A n + (Nat.log 2 n : ℝ) + 2 := by
      exact_mod_cast (same_index n).2
    have hl : (Nat.log 2 n : ℝ) ≤ Real.logb 2 n := Real.natLog_le_logb n 2
    linarith
  · intro n
    change (Nat.count A n : ℝ) / n ≤ (Nat.count B n : ℝ) / n
    exact div_le_div_of_nonneg_right (Nat.cast_le.mpr (same_index n).1) (Nat.cast_nonneg n)

theorem not_conjecture_of_central_density {d : ℝ} (hd : 1 / 9 < d)
    (hden : Tendsto (fun n : ℕ => (Nat.count (fun m : ℕ => m ∣ m.centralBinom) n : ℝ) / n)
      atTop (𝓝 d)) :
    ¬ ∃ c : ℝ, 9 < c ∧ c < 10 ∧ Asymptotics.IsEquivalent atTop
      (fun n : ℕ => (Nat.nth (fun k : ℕ => k ^ 2 - 1 ∣ Nat.choose (2 * k) k) (n - 1) : ℝ))
      (fun n : ℕ => c * n) :=
  A081767Counting.not_registered_conjecture_of_density hd (transfer hden)

end A081767Density

#print axioms A081767Density.transfer
#print axioms A081767Density.not_conjecture_of_central_density
