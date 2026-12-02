import Mathlib

open Filter
open scoped Topology

namespace A081767FixedPrime

private theorem residue_at_top {w D d : ℕ} (hD : 0 < D) (hd : 0 < d)
    (hdiv : d ∣ D) (hr : w % D = D - 1) : w % d = d - 1 := by
  have hw : D ∣ w + 1 := by
    refine ⟨w / D + 1, ?_⟩
    have hh := Nat.mod_add_div w D
    rw [mul_add, mul_one]
    omega
  have hmd := Nat.mod_eq_zero_of_dvd (hdiv.trans hw)
  have hh : (w % d + 1) % d = 0 := by simpa only [Nat.mod_add_mod] using hmd
  have hlt := Nat.mod_lt w hd
  by_contra hn
  rw [Nat.mod_eq_of_lt (by omega : w % d + 1 < d)] at hh
  omega

/-- A block of `a` consecutive maximal base-`p` digits forces `a` carries in
the addition `n+n`, independently of the other digits. -/
theorem divides_of_block {p a n u : ℕ} (hp : p.Prime)
    (h : n / p ^ u % p ^ a = p ^ a - 1) : p ^ a ∣ n.centralBinom := by
  apply (hp.pow_dvd_iff_le_factorization (Nat.centralBinom_ne_zero n)).mpr
  rw [Nat.centralBinom_eq_two_mul_choose, two_mul]
  let b := Nat.log p (n + n) + u + a + 2
  rw [Nat.factorization_choose' hp (by dsimp [b]; omega : Nat.log p (n + n) < b)]
  have hsub : Finset.Ico (u + 1) (u + 1 + a) ⊆
      (Finset.Ico 1 b).filter (fun i => p ^ i ≤ n % p ^ i + n % p ^ i) := by
    intro i hi
    obtain ⟨hil, hiu⟩ := Finset.mem_Ico.mp hi
    refine Finset.mem_filter.mpr ⟨Finset.mem_Ico.mpr ⟨by omega, by dsimp [b]; omega⟩, ?_⟩
    let t := i - u
    have ht : 0 < t := by dsimp [t]; omega
    have hta : t ≤ a := by dsimp [t]; omega
    have hi' : i = u + t := by dsimp [t]; omega
    have hr := residue_at_top (pow_pos hp.pos a) (pow_pos hp.pos t)
      (pow_dvd_pow p hta) h
    have htwo : 1 < p ^ t := Nat.one_lt_pow ht.ne' hp.one_lt
    have hle := Nat.mul_le_mul_left (p ^ u)
      (show p ^ t ≤ (p ^ t - 1) + (p ^ t - 1) by omega)
    rw [mul_add] at hle
    rw [hi', pow_add, Nat.mod_mul, hr]
    exact hle.trans (Nat.add_le_add (Nat.le_add_left _ _) (Nat.le_add_left _ _))
  simpa using Finset.card_le_card hsub

private def restricted (b : ℕ) : ℕ → Finset ℕ
  | 0 => {0}
  | k + 1 => (((restricted b k).product (Finset.range (b - 1))).image
      (fun z => z.1 * b + z.2))

private theorem card_restricted (b k : ℕ) :
    (restricted b k).card ≤ (b - 1) ^ k := by
  induction k with
  | zero => simp [restricted]
  | succ k ih =>
    calc
      _ ≤ ((restricted b k).product (Finset.range (b - 1))).card := Finset.card_image_le
      _ ≤ _ := by simpa [pow_succ] using Nat.mul_le_mul_right (b - 1) ih

private theorem mem_restricted {b k n : ℕ} (hb : 0 < b) (hn : n < b ^ k)
    (h : ∀ j < k, n / b ^ j % b ≠ b - 1) : n ∈ restricted b k := by
  induction k generalizing n with
  | zero => have : n = 0 := by simpa using hn
            simp [restricted, this]
  | succ k ih =>
    have ht : n / b < b ^ k := (Nat.div_lt_iff_lt_mul hb).mpr (by simpa [pow_succ] using hn)
    have hh : n / b ∈ restricted b k := ih ht (by
      intro j hj
      simpa only [Nat.div_div_eq_div_mul, ← pow_succ'] using h (j + 1) (by omega))
    have hr := h 0 (by omega)
    simp only [pow_zero, Nat.div_one] at hr
    have hrem := Nat.mod_lt n hb
    apply Finset.mem_image.mpr
    refine ⟨(n / b, n % b), Finset.mem_product.mpr ⟨hh, Finset.mem_range.mpr (by omega)⟩, ?_⟩
    simpa [Nat.mul_comm, Nat.add_comm] using Nat.mod_add_div n b

/-- At most `(p^a-1)^k` integers below `(p^a)^k` fail divisibility by `p^a`. -/
theorem exceptional_count (p a k : ℕ) (hp : p.Prime) :
    Nat.count (fun n : ℕ => ¬ p ^ a ∣ n.centralBinom) ((p ^ a) ^ k) ≤
      (p ^ a - 1) ^ k := by
  rw [Nat.count_eq_card_filter_range]
  refine (Finset.card_le_card ?_).trans (card_restricted (p ^ a) k)
  intro n hn
  obtain ⟨hx, hbad⟩ := Finset.mem_filter.mp hn
  apply mem_restricted (pow_pos hp.pos a) (Finset.mem_range.mp hx)
  intro j hj hblock
  exact hbad (divides_of_block (u := a * j) hp (by simpa only [pow_mul] using hblock))

private theorem geometric_count_density {b : ℕ} (hb : 1 < b)
    (P : ℕ → Prop) [DecidablePred P]
    (hP : ∀ k : ℕ, Nat.count P (b ^ k) ≤ (b - 1) ^ k) :
    Tendsto (fun n : ℕ => (Nat.count P n : ℝ) / n) atTop (𝓝 0) := by
  let r : ℝ := ((b - 1 : ℕ) : ℝ) / b
  have hbpos : (0 : ℝ) < b := by exact_mod_cast (by omega : 0 < b)
  have hr : r < 1 := by
    apply (div_lt_one hbpos).mpr
    exact_mod_cast (by omega : b - 1 < b)
  have hlog : Tendsto (Nat.log b) atTop atTop := by
    apply tendsto_atTop.mpr
    intro k
    filter_upwards [eventually_ge_atTop (b ^ k)] with n hn
    exact Nat.le_log_of_pow_le hb hn
  have hlim := ((tendsto_pow_atTop_nhds_zero_of_lt_one
    (by dsimp [r]; positivity : 0 ≤ r) hr).comp hlog).const_mul ((b - 1 : ℕ) : ℝ)
  apply tendsto_of_tendsto_of_tendsto_of_le_of_le' tendsto_const_nhds
    (show Tendsto (fun n => ((b - 1 : ℕ) : ℝ) * r ^ Nat.log b n) atTop (𝓝 0) by
      simpa only [Function.comp_apply, mul_zero] using hlim)
  · filter_upwards with n
    exact div_nonneg (Nat.cast_nonneg _) (Nat.cast_nonneg _)
  · filter_upwards [eventually_gt_atTop 0] with n hn
    let k := Nat.log b n
    have hs : Nat.count P n ≤ (b - 1) ^ (k + 1) :=
      ((Nat.count_monotone P) (Nat.lt_pow_succ_log_self hb n).le).trans (hP (k + 1))
    have hx : b ^ k ≤ n := Nat.pow_log_le_self b hn.ne'
    calc
      (Nat.count P n : ℝ) / n ≤ ((b - 1 : ℕ) : ℝ) ^ (k + 1) / (b : ℝ) ^ k :=
        div_le_div₀ (by positivity) (by exact_mod_cast hs) (by positivity) (by exact_mod_cast hx)
      _ = ((b - 1 : ℕ) : ℝ) * r ^ Nat.log b n := by
        rw [pow_succ', mul_div_assoc, ← div_pow]

/-- For a fixed prime power, the divisibility obstruction has natural density zero. -/
theorem fixed_power_density (p a : ℕ) (hp : p.Prime) :
    Tendsto (fun n : ℕ => (Nat.count (fun m : ℕ => ¬ p ^ a ∣ m.centralBinom) n : ℝ) / n)
      atTop (𝓝 0) := by
  by_cases ha : a = 0
  · simp [ha]
  exact geometric_count_density (Nat.one_lt_pow ha hp.one_lt) _
    (fun k => exceptional_count p a k hp)

private theorem count_or_le (P Q : ℕ → Prop) [DecidablePred P] [DecidablePred Q] (n : ℕ) :
    Nat.count (fun m => P m ∨ Q m) n ≤ Nat.count P n + Nat.count Q n := by
  simp only [Nat.count_eq_card_filter_range, Finset.filter_or]
  exact Finset.card_union_le _ _

private theorem union_density_zero (S : Finset ℕ) (R : ℕ → ℕ → Prop) [∀ p, DecidablePred (R p)]
    (hS : ∀ p ∈ S, Tendsto (fun n : ℕ => (Nat.count (R p) n : ℝ) / n) atTop (𝓝 0)) :
    Tendsto (fun n : ℕ => (Nat.count (fun m : ℕ => ∃ p ∈ S, R p m) n : ℝ) / n)
      atTop (𝓝 0) := by
  induction S using Finset.induction_on with
  | empty => simp
  | @insert p s hps ih =>
    let P := R p
    let Q := fun m : ℕ => ∃ q ∈ s, R q m
    have h₁ := hS p (Finset.mem_insert_self _ _)
    have h₂ := ih fun q hq => hS q (Finset.mem_insert_of_mem hq)
    have hu : Tendsto (fun n : ℕ => (Nat.count P n : ℝ) / n + (Nat.count Q n : ℝ) / n)
        atTop (𝓝 0) := by simpa only [add_zero] using h₁.add h₂
    apply tendsto_of_tendsto_of_tendsto_of_le_of_le tendsto_const_nhds hu
    · intro n
      exact div_nonneg (Nat.cast_nonneg _) (Nat.cast_nonneg _)
    · intro n
      have hcount := (Nat.count_mono_left (p := fun m : ℕ =>
        ∃ q ∈ insert p s, R q m) (q := fun m => P m ∨ Q m) (n := n)
        (fun m _ hm => by simpa [P, Q, Finset.exists_mem_insert] using hm)).trans (count_or_le P Q n)
      change _ ≤ (Nat.count P n : ℝ) / n + (Nat.count Q n : ℝ) / n
      rw [← add_div]
      apply div_le_div_of_nonneg_right _ (Nat.cast_nonneg n)
      exact_mod_cast hcount

/-- A finite list of prime powers divides the central binomial coefficient
simultaneously outside a set of natural density zero. -/
theorem finite_power_density (S : Finset ℕ) (a : ℕ → ℕ) (hS : ∀ p ∈ S, Nat.Prime p) :
    Tendsto (fun n : ℕ => (Nat.count (fun m : ℕ => ∃ p ∈ S, ¬ p ^ a p ∣ m.centralBinom) n : ℝ) / n)
      atTop (𝓝 0) :=
  union_density_zero S (fun p m => ¬ p ^ a p ∣ m.centralBinom)
    (fun p hp => fixed_power_density p (a p) (hS p hp))

private theorem count_multiples (d n : ℕ) :
    Nat.count (fun m => d ∣ m) n ≤ n / d + 1 := by
  rw [Nat.count_eq_card_filter_range]
  calc
    _ ≤ (Finset.range (n / d + 1)).card := by
      apply Finset.card_le_card_of_injOn (fun m => m / d)
      · intro m hm
        exact Finset.mem_range.mpr (Nat.lt_succ_of_le (Nat.div_le_div_right
          (Finset.mem_range.mp (Finset.mem_filter.mp hm).1).le))
      · intro i hi j hj he
        change i / d = j / d at he
        have h₁ := Nat.div_mul_cancel (Finset.mem_filter.mp hi).2
        have h₂ := Nat.div_mul_cancel (Finset.mem_filter.mp hj).2
        exact h₁.symm.trans ((congrArg (fun x => x * d) he).trans h₂)
    _ = _ := Finset.card_range _

/-- The obstruction at a fixed prime remains negligible when its required
exponent is the full valuation of the integer being tested. -/
theorem fixed_prime_obstruction (p : ℕ) (hp : p.Prime) :
    Tendsto (fun n : ℕ => (Nat.count
      (fun m : ℕ => ¬ p ^ m.factorization p ∣ m.centralBinom) n : ℝ) / n) atTop (𝓝 0) := by
  let R := fun m : ℕ => ¬ p ^ m.factorization p ∣ m.centralBinom
  have hpR : 1 < (p : ℝ) := by exact_mod_cast hp.one_lt
  apply tendsto_order.mpr
  constructor
  · intro x hx
    filter_upwards with n
    exact hx.trans_le (div_nonneg (Nat.cast_nonneg _) (Nat.cast_nonneg _))
  · intro ε hε
    have hg := tendsto_pow_atTop_nhds_zero_of_lt_one (by positivity : 0 ≤ (p : ℝ)⁻¹)
      (inv_lt_one_of_one_lt₀ hpR)
    obtain ⟨a, ha⟩ := (hg.eventually (gt_mem_nhds (by linarith : 0 < ε / 3))).exists
    let d := p ^ a
    have hd : 0 < d := pow_pos hp.pos _
    have hdinv : (1 : ℝ) / d < ε / 3 := by simpa [d, one_div] using ha
    let P := fun m : ℕ => ¬ d ∣ m.centralBinom
    let Q := fun m : ℕ => d ∣ m
    have hbound (n : ℕ) : Nat.count R n ≤ Nat.count P n + Nat.count Q n := by
      refine (Nat.count_mono_left (q := fun m => P m ∨ Q m) ?_).trans (count_or_le P Q n)
      intro m _ hm
      by_cases hq : d ∣ m
      · exact Or.inr hq
      · left
        have hm0 : m ≠ 0 := by rintro rfl; exact hq (dvd_zero _)
        have he : m.factorization p ≤ a := by
          by_contra! hn
          exact hq ((hp.pow_dvd_iff_le_factorization hm0).mpr hn.le)
        exact fun hpow => hm ((pow_dvd_pow p he).trans hpow)
    have hbad := (fixed_power_density p a hp).eventually
      (gt_mem_nhds (by linarith : 0 < ε / 3))
    have hone := (tendsto_one_div_atTop_nhds_zero_nat (𝕜 := ℝ)).eventually
      (gt_mem_nhds (by linarith : 0 < ε / 3))
    filter_upwards [hbad, hone, eventually_gt_atTop 0] with n hn h1 hnpos
    change (Nat.count P n : ℝ) / n < ε / 3 at hn
    change (1 : ℝ) / n < ε / 3 at h1
    change (Nat.count R n : ℝ) / n < ε
    have hnR : (0 : ℝ) < n := by exact_mod_cast hnpos
    have hdR : (0 : ℝ) < d := by exact_mod_cast hd
    have hmult : (Nat.count Q n : ℝ) ≤ (n : ℝ) / d + 1 := by
      have hu : (Nat.count Q n : ℝ) ≤ (↑(n / d) : ℝ) + 1 := by exact_mod_cast count_multiples d n
      refine hu.trans (add_le_add_left ?_ _)
      apply (le_div_iff₀ hdR).mpr
      exact_mod_cast Nat.div_mul_le_self n d
    have hh : (Nat.count R n : ℝ) ≤ Nat.count P n + (Nat.count Q n : ℝ) := by
      exact_mod_cast hbound n
    calc
      _ ≤ ((Nat.count P n : ℝ) + ((n : ℝ) / d + 1)) / n := by
        exact div_le_div_of_nonneg_right (hh.trans (add_le_add_right hmult _)) hnR.le
      _ = (Nat.count P n : ℝ) / n + (1 / d + 1 / n) := by field_simp
      _ < ε := by linarith

/-- Obstructions from any fixed finite set of primes have natural density
zero, including the complete prime-power requirements imposed by `m`. -/
theorem finite_prime_obstructions (S : Finset ℕ) (hS : ∀ p ∈ S, Nat.Prime p) :
    Tendsto (fun n : ℕ => (Nat.count (fun m : ℕ =>
      ∃ p ∈ S, ¬ p ^ m.factorization p ∣ m.centralBinom) n : ℝ) / n) atTop (𝓝 0) :=
  union_density_zero S (fun p m => ¬ p ^ m.factorization p ∣ m.centralBinom)
    (fun p hp => fixed_prime_obstruction p (hS p hp))

end A081767FixedPrime

#print axioms A081767FixedPrime.exceptional_count
#print axioms A081767FixedPrime.fixed_power_density
#print axioms A081767FixedPrime.finite_power_density
#print axioms A081767FixedPrime.fixed_prime_obstruction
#print axioms A081767FixedPrime.finite_prime_obstructions
