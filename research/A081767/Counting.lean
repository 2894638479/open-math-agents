import Mathlib

open Filter
open scoped Topology

namespace A081767Counting

/-- A predicate of density greater than one ninth has its `n`-th member below
`9 * n` for all large one-based indices. -/
theorem nth_lt_nine_mul_of_density (p : ℕ → Prop) [DecidablePred p]
    {d : ℝ} (hd : 1 / 9 < d)
    (hden : Tendsto (fun m : ℕ => (Nat.count p m : ℝ) / m) atTop (𝓝 d)) :
    ∀ᶠ n : ℕ in atTop, Nat.nth p (n - 1) < 9 * n := by
  have hsub : Tendsto (fun n : ℕ => 9 * n) atTop atTop :=
    (show StrictMono (fun n : ℕ => 9 * n) from
      fun _ _ h => Nat.mul_lt_mul_of_pos_left h (by decide)).tendsto_atTop
  have hdens := (hden.comp hsub).eventually (lt_mem_nhds hd)
  filter_upwards [hdens, eventually_gt_atTop 0] with n hn hnpos
  change 1 / 9 < (Nat.count p (9 * n) : ℝ) / (9 * n : ℕ) at hn
  have hpos : (0 : ℝ) < (9 * n : ℕ) := by positivity
  have hlt := (lt_div_iff₀ hpos).mp hn
  push_cast at hlt
  have hcount : n < Nat.count p (9 * n) := by
    exact_mod_cast (show (n : ℝ) < Nat.count p (9 * n) by linarith)
  exact Nat.nth_lt_of_lt_count (by omega)

/-- The density hypothesis alone contradicts the proposed slope interval,
with the one-based enumeration used in OEIS A081767. -/
theorem not_slope_interval_of_density (p : ℕ → Prop) [DecidablePred p]
    {d : ℝ} (hd : 1 / 9 < d)
    (hden : Tendsto (fun m : ℕ => (Nat.count p m : ℝ) / m) atTop (𝓝 d)) :
    ¬ ∃ c : ℝ, 9 < c ∧ c < 10 ∧
      Asymptotics.IsEquivalent atTop (fun n : ℕ => (Nat.nth p (n - 1) : ℝ))
        (fun n : ℕ => c * n) := by
  rintro ⟨c, hc, _, hequiv⟩
  obtain ⟨φ, hφ, heq⟩ := Asymptotics.isEquivalent_iff_exists_eq_mul.mp hequiv
  have hprod : Tendsto (fun n => φ n * c) atTop (𝓝 c) := by
    simpa using hφ.mul (tendsto_const_nhds (x := c))
  have hbot : ∀ᶠ n : ℕ in atTop, False := by
    filter_upwards [nth_lt_nine_mul_of_density p hd hden,
      hprod.eventually (lt_mem_nhds hc), heq, eventually_gt_atTop 0] with n hn hc' he hnpos
    change (Nat.nth p (n - 1) : ℝ) = φ n * (c * (n : ℝ)) at he
    have hu : (Nat.nth p (n - 1) : ℝ) < 9 * n := by exact_mod_cast hn
    have hl := mul_lt_mul_of_pos_right hc' (show (0 : ℝ) < n by exact_mod_cast hnpos)
    rw [mul_assoc] at hl
    linarith
  exact hbot.exists.elim fun _ hn => hn

theorem not_registered_conjecture_of_density {d : ℝ} (hd : 1 / 9 < d)
    (hden : Tendsto (fun m : ℕ =>
      (Nat.count (fun k : ℕ => k ^ 2 - 1 ∣ Nat.choose (2 * k) k) m : ℝ) / m)
      atTop (𝓝 d)) :
    ¬ ∃ c : ℝ, 9 < c ∧ c < 10 ∧ Asymptotics.IsEquivalent atTop
      (fun n : ℕ => (Nat.nth (fun k : ℕ => k ^ 2 - 1 ∣ Nat.choose (2 * k) k) (n - 1) : ℝ))
      (fun n : ℕ => c * n) :=
  not_slope_interval_of_density _ hd hden

end A081767Counting
