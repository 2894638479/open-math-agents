import PrimeHarmonic

open Filter Finset
open scoped Topology

namespace A081767SmallPrimeTail

private theorem digit_forces {p n i : ℕ} (hp : p.Prime) (h : p ≤ 2 * (n / p ^ i % p)) :
    p ∣ n.centralBinom := by
  apply (hp.dvd_iff_one_le_factorization (Nat.centralBinom_ne_zero _)).mpr
  rw [Nat.centralBinom_eq_two_mul_choose, two_mul]
  let b := Nat.log p (n + n) + i + 3
  rw [Nat.factorization_choose' hp (by dsimp [b]; omega : Nat.log p (n + n) < b)]
  apply Nat.succ_le_of_lt
  apply Finset.card_pos.mpr
  refine ⟨i + 1, Finset.mem_filter.mpr ⟨Finset.mem_Ico.mpr ⟨by omega, by dsimp [b]; omega⟩, ?_⟩⟩
  rw [pow_succ, Nat.mod_mul]
  rw [two_mul] at h
  have hh := Nat.mul_le_mul_left (p ^ i) h
  rw [mul_add] at hh
  exact hh.trans (Nat.add_le_add (Nat.le_add_left _ _) (Nat.le_add_left _ _))

/-- A central binomial coefficient is nonzero modulo a prime precisely when
each individual base-`p` digit can be doubled without a carry. -/
theorem no_carry_iff (p n : ℕ) (hp : p.Prime) :
    ¬ p ∣ n.centralBinom ↔ ∀ j : ℕ, 2 * (n / p ^ j % p) < p := by
  constructor
  · intro h j
    exact lt_of_not_ge (fun hh => h (digit_forces hp hh))
  · intro h hdiv
    have hr (i : ℕ) : 2 * (n % p ^ i) < p ^ i := by
      induction i with
      | zero => simp [Nat.mod_one]
      | succ i ih =>
        let d := n / p ^ i % p
        have hd : 2 * d + 1 ≤ p := h i
        have hh := Nat.mul_le_mul_left (p ^ i) hd
        rw [pow_succ, Nat.mod_mul]
        dsimp [d] at hh
        nlinarith only [hh, ih]
    have hf := (hp.dvd_iff_one_le_factorization (Nat.centralBinom_ne_zero _)).mp hdiv
    rw [Nat.centralBinom_eq_two_mul_choose, two_mul,
      Nat.factorization_choose' hp (Nat.lt_succ_self _)] at hf
    have hem : ((Finset.Ico 1 (Nat.log p (n + n) + 1)).filter
        (fun i => p ^ i ≤ n % p ^ i + n % p ^ i)) = ∅ := by
      apply Finset.eq_empty_iff_forall_notMem.mpr
      intro i hi
      have := (Finset.mem_filter.mp hi).2
      have := hr i
      omega
    rw [hem] at hf
    simp at hf

/-- Multiplication by `p` appends one zero digit. The test applies unchanged
when the cofactor is itself a product such as `q*m`. -/
theorem strip_prime (p m : ℕ) (hp : p.Prime) :
    p ∣ (p * m).centralBinom ↔ p ∣ m.centralBinom := by
  let _ : Fact p.Prime := ⟨hp⟩
  have h := Choose.choose_mul_mul_modEq_choose_nat (p := p) (a := 2 * m) (b := m)
  rw [Nat.centralBinom_eq_two_mul_choose, Nat.centralBinom_eq_two_mul_choose,
    show 2 * (p * m) = p * (2 * m) by ring]
  exact h.dvd_iff (dvd_refl p)

/-- Only the indicated finite prefix is needed when it covers the integer. -/
theorem finite_no_carry (p n D : ℕ) (hp : p.Prime) (hn : n < p ^ D) :
    ¬ p ∣ n.centralBinom ↔ ∀ j < D, 2 * (n / p ^ j % p) < p := by
  rw [no_carry_iff p n hp]
  refine ⟨fun h j _ => h j, ?_⟩
  intro h j
  by_cases hj : j < D
  · exact h j hj
  · have hx := hn.trans_le (Nat.pow_le_pow_right hp.pos (Nat.le_of_not_gt hj))
    simpa only [Nat.div_eq_of_lt hx, Nat.zero_mod, Nat.mul_zero] using hp.pos

/-- Two simultaneous failures at `p*q*m` are a pair of explicit finite digit
tests, one on `q*m` in base `p` and one on `p*m` in base `q`. -/
theorem pair_no_carry (p q m D E : ℕ) (hp : p.Prime) (hq : q.Prime)
    (hD : q * m < p ^ D) (hE : p * m < q ^ E) :
    (¬ p ∣ (p*q*m).centralBinom) ∧ (¬ q ∣ (p*q*m).centralBinom) ↔
      (∀ j < D, 2 * (q*m / p^j % p) < p) ∧ (∀ j < E, 2 * (p*m / q^j % q) < q) := by
  have ha : p ∣ (p*q*m).centralBinom ↔ p ∣ (q*m).centralBinom := by
    rw [mul_assoc, strip_prime p _ hp]
  have hb : q ∣ (p*q*m).centralBinom ↔ q ∣ (p*m).centralBinom := by
    rw [show p*q*m = q*(p*m) by ring, strip_prime q _ hq]
  rw [ha, hb, finite_no_carry p _ D hp hD, finite_no_carry q _ E hq hE]

private def blocks (p c top : ℕ) : ℕ → Finset ℕ
  | 0 => Finset.range top
  | d + 1 => (((blocks p c top d).product (Finset.range c)).image
      (fun z => z.1 * p + z.2))

private theorem blocks_card (p c top d : ℕ) : (blocks p c top d).card ≤ top * c ^ d := by
  induction d with
  | zero => simp [blocks]
  | succ d ih =>
    calc
      _ ≤ ((blocks p c top d).product (Finset.range c)).card := Finset.card_image_le
      _ ≤ _ := by simpa [pow_succ, mul_assoc] using Nat.mul_le_mul_right c ih

private theorem mem_blocks {p c top d n : ℕ} (ht : n / p ^ d < top)
    (hl : ∀ j < d, n / p ^ j % p < c) : n ∈ blocks p c top d := by
  induction d generalizing n with
  | zero => simpa [blocks] using ht
  | succ d ih =>
    have hq : n / p ∈ blocks p c top d := ih
      (by simpa only [Nat.div_div_eq_div_mul, ← pow_succ'] using ht)
      (by intro j hj; simpa only [Nat.div_div_eq_div_mul, ← pow_succ'] using hl (j+1) (by omega))
    have hu := hl 0 (by omega)
    simp only [pow_zero, Nat.div_one] at hu
    apply Finset.mem_image.mpr
    refine ⟨(n/p, n%p), Finset.mem_product.mpr ⟨hq, Finset.mem_range.mpr hu⟩, ?_⟩
    simpa [Nat.add_comm, Nat.mul_comm] using Nat.mod_add_div n p

/-- Uniform bound counting all nonnegative cofactors `m ≤ M`, including zero. -/
theorem cofactor_bound (p M D : ℕ) (hp : p.Prime) :
    Nat.count (fun m : ℕ => ¬ p ∣ (p * m).centralBinom) (M + 1) ≤
      (M / p ^ D + 1) * ((p + 1) / 2) ^ D := by
  rw [Nat.count_eq_card_filter_range]
  refine (Finset.card_le_card ?_).trans (blocks_card p ((p + 1) / 2) (M / p ^ D + 1) D)
  intro m hm
  obtain ⟨hx, he⟩ := Finset.mem_filter.mp hm
  have hmM : m ≤ M := Nat.lt_succ_iff.mp (Finset.mem_range.mp hx)
  apply mem_blocks (Nat.lt_succ_of_le (Nat.div_le_div_right hmM))
  intro j hj
  have hh := (no_carry_iff p m hp).mp (fun hd => he ((strip_prime p m hp).mpr hd)) j
  omega

/-- Cofactors up to `X/p` whose central binomial coefficient fails at `p`. -/
abbrev occurrences (p X : ℕ) :=
  Nat.count (fun m : ℕ => ¬ p ∣ (p * m).centralBinom) (X / p + 1)

theorem relative_cofactor_bound (p X D : ℕ) (hp : p.Prime) (hX : p ^ (D + 1) ≤ X) :
    (occurrences p X : ℝ) ≤ 2 * X / p * (2 / 3 : ℝ) ^ D := by
  let h := (p + 1) / 2
  let a := X / p ^ (D + 1)
  have ha : 1 ≤ a := (Nat.le_div_iff_mul_le (pow_pos hp.pos _)).mpr (by simpa using hX)
  have hc : occurrences p X ≤ (a + 1) * h ^ D := by
    simpa only [occurrences, a, h, Nat.div_div_eq_div_mul, ← pow_succ'] using
      cofactor_bound p (X / p) D hp
  have hnat := hc.trans (Nat.mul_le_mul_right (h ^ D) (by omega : a + 1 ≤ 2 * a))
  have hp0 : (0 : ℝ) < p := Nat.cast_pos.mpr hp.pos
  have hf : (a : ℝ) ≤ X / (p : ℝ) ^ (D + 1) := by
    apply (le_div_iff₀ (by positivity)).mpr
    exact_mod_cast Nat.div_mul_le_self X (p ^ (D + 1))
  have hhalf : (h : ℝ) / p ≤ 2 / 3 := by
    apply (div_le_iff₀ hp0).mpr
    have hh : 3 * h ≤ 2 * p := by
      dsimp [h]
      have := hp.two_le
      omega
    have hh' : 3 * (h : ℝ) ≤ 2 * p := by exact_mod_cast hh
    linarith
  calc
    (occurrences p X : ℝ) ≤ 2 * (a : ℝ) * (h : ℝ) ^ D := by exact_mod_cast hnat
    _ ≤ 2 * ((X : ℝ) / (p : ℝ) ^ (D + 1)) * (h : ℝ) ^ D := by gcongr
    _ = 2 * X / p * ((h : ℝ) / p) ^ D := by rw [div_pow, pow_succ]; ring
    _ ≤ _ := by gcongr

private theorem geometric_decay (D : ℕ) :
    ((D : ℝ) + 2) * (2 / 3 : ℝ) ^ D ≤ 8 * (3 / 4 : ℝ) ^ D := by
  have hh (k : ℕ) : (k : ℝ) + 8 ≤ 8 * (9 / 8 : ℝ) ^ k := by
    induction k with
    | zero => norm_num
    | succ k ih =>
      rw [Nat.cast_succ, pow_succ]
      nlinarith only [ih, Nat.cast_nonneg (α := ℝ) k]
  calc
    _ ≤ (8 * (9 / 8 : ℝ) ^ D) * (2 / 3 : ℝ) ^ D := by
      apply mul_le_mul_of_nonneg_right _ (by positivity)
      linarith [hh D]
    _ = _ := by rw [mul_assoc, ← mul_pow]; norm_num

theorem weighted_cofactor_bound (p X U : ℕ) (hp : p.Prime) (hX : p ^ (U + 1) ≤ X) :
    (occurrences p X : ℝ) ≤ (16 * X * (3 / 4 : ℝ) ^ U / Real.log X) * (Real.log p / p) := by
  let D := Nat.log p X - 1
  have hu := Nat.le_log_of_pow_le hp.one_lt hX
  have hD : U ≤ D := by dsimp [D]; omega
  have hDL : D + 1 = Nat.log p X := by dsimp [D]; omega
  have hpX : p ≤ X := (show p ≤ p ^ (U + 1) by
    simpa only [pow_one] using Nat.pow_le_pow_right hp.pos (by omega : 1 ≤ U + 1)).trans hX
  have hx1 : 1 < X := hp.one_lt.trans_le hpX
  have hL := Real.log_pos (show (1 : ℝ) < X by exact_mod_cast hx1)
  have hlp := Real.log_pos (show (1 : ℝ) < p by exact_mod_cast hp.one_lt)
  have hp0 : 0 < (p : ℝ) := Nat.cast_pos.mpr hp.pos
  have hDLX : p ^ (D + 1) ≤ X := by rw [hDL]; exact Nat.pow_log_le_self _ (by omega)
  have hXlt : (X : ℝ) ≤ (p : ℝ) ^ (D + 2) := by
    exact_mod_cast (show X < p ^ (D + 2) by
      simpa only [← hDL] using Nat.lt_pow_succ_log_self hp.one_lt X).le
  have hlog : Real.log X ≤ ((D : ℝ) + 2) * Real.log p := by
    simpa [Real.log_pow] using Real.log_le_log (show 0 < (X : ℝ) by positivity) hXlt
  have hb := relative_cofactor_bound p X D hp hDLX
  have hd := geometric_decay D
  have hde : (3/4 : ℝ)^D ≤ (3/4 : ℝ)^U := pow_le_pow_of_le_one (by norm_num) (by norm_num) hD
  have hg : (occurrences p X : ℝ) * Real.log X ≤ (2 * X / (p : ℝ)) *
      (((D : ℝ) + 2) * (2/3 : ℝ)^D) * Real.log p := by
    calc
      _ ≤ (2 * X / (p : ℝ) * (2 / 3 : ℝ)^D) * (((D : ℝ) + 2) * Real.log p) :=
        mul_le_mul hb hlog hL.le (by positivity)
      _ = _ := by ring
  have hdu := hd.trans (mul_le_mul_of_nonneg_left hde (by norm_num : (0 : ℝ) ≤ 8))
  apply (le_div_iff₀ hL).mpr at hg
  calc
    _ ≤ (2 * X / (p : ℝ)) * (((D : ℝ) + 2) * (2/3 : ℝ)^D) * Real.log p / Real.log X := hg
    _ ≤ (2 * X / (p : ℝ)) * (8 * (3/4 : ℝ)^U) * Real.log p / Real.log X := by gcongr
    _ = _ := by ring

/-- The cutoff exponent convention is `p^(U+1) ≤ X`. -/
def smallPrimes (U X : ℕ) := (Finset.Ioc 0 X).filter (fun p => p.Prime ∧ p^(U+1) ≤ X)

noncomputable def tailConstant : ℝ := 16 * (1 + (Real.log 4 + 4) / Real.log 2)

/-- The sum of all small-prime multiplicities is uniformly bounded by an
exponentially decreasing fraction of `X`. -/
theorem total_occurrences (U X : ℕ) (hX : 2 ≤ X) :
    (∑ p ∈ smallPrimes U X, (occurrences p X : ℝ)) ≤
      tailConstant * (3 / 4 : ℝ)^U * X := by
  have hx1 : (1 : ℝ) < X := by exact_mod_cast (by omega : 1 < X)
  have hL := Real.log_pos hx1
  have hL2 : 0 < Real.log 2 := Real.log_pos (by norm_num)
  have hlog2 : Real.log 2 ≤ Real.log X := Real.log_le_log (by norm_num) (by exact_mod_cast hX)
  have hC : 0 ≤ Real.log 4 + 4 := by positivity
  let K : ℝ := 16 * X * (3/4 : ℝ)^U / Real.log X
  have hK : 0 ≤ K := by dsimp [K]; positivity
  have hsum : ∑ p ∈ smallPrimes U X, Real.log p / p ≤ A081767PrimeHarmonic.mangoldtSum X := by
    calc
      _ = ∑ p ∈ smallPrimes U X, ArithmeticFunction.vonMangoldt p / p := by
        apply sum_congr rfl
        intro p h
        rw [ArithmeticFunction.vonMangoldt_apply_prime (Finset.mem_filter.mp h).2.1]
      _ ≤ _ := by
        apply Finset.sum_le_sum_of_subset_of_nonneg (Finset.filter_subset ..)
        intro p _ _
        exact div_nonneg ArithmeticFunction.vonMangoldt_nonneg (Nat.cast_nonneg _)
  have hratio : (Real.log 4 + 4) / Real.log X ≤ (Real.log 4 + 4) / Real.log 2 :=
    div_le_div_of_nonneg_left hC hL2 hlog2
  calc
    _ ≤ ∑ p ∈ smallPrimes U X, K * (Real.log p / p) := by
      apply Finset.sum_le_sum
      intro p hp
      exact weighted_cofactor_bound p X U (Finset.mem_filter.mp hp).2.1 (Finset.mem_filter.mp hp).2.2
    _ = K * ∑ p ∈ smallPrimes U X, Real.log p / p := (Finset.mul_sum ..).symm
    _ ≤ K * (Real.log X + (Real.log 4 + 4)) :=
      mul_le_mul_of_nonneg_left (hsum.trans (A081767PrimeHarmonic.mangoldt_bounds X (by omega)).2) hK
    _ = (16 * X * (3/4 : ℝ)^U) * (1 + (Real.log 4 + 4) / Real.log X) := by
      dsimp [K]
      field_simp
    _ ≤ (16 * X * (3/4 : ℝ)^U) * (1 + (Real.log 4 + 4) / Real.log 2) := by gcongr
    _ = _ := by unfold tailConstant; ring

/-- Integers with a first-power failure at any moving prime below the cutoff. -/
abbrev smallFailure (U X n : ℕ) : Prop :=
  ∃ p ∈ n.primeFactors, p^(U+1) ≤ X ∧ ¬ p ∣ n.centralBinom

theorem uniform_tail (U X : ℕ) (hX : 2 ≤ X) :
    (Nat.count (smallFailure U X) (X + 1) : ℝ) / X ≤ tailConstant * (3/4 : ℝ)^U := by
  let A := fun p => (Finset.range (X / p + 1)).filter (fun m : ℕ => ¬ p ∣ (p * m).centralBinom)
  let B := fun p => (A p).image (fun m => p * m)
  have hsub : (Finset.range (X + 1)).filter (smallFailure U X) ⊆ (smallPrimes U X).biUnion B := by
    intro n hn
    obtain ⟨hnX, p, hp, hpow, hbad⟩ := Finset.mem_filter.mp hn
    have hn' : n ≤ X := Nat.lt_succ_iff.mp (Finset.mem_range.mp hnX)
    obtain ⟨hp', hpn, hn0⟩ := Nat.mem_primeFactors.mp hp
    have hd : p * (n / p) = n := by simpa [mul_comm] using Nat.div_mul_cancel hpn
    have hx : p ≤ X := (Nat.le_of_dvd (Nat.pos_of_ne_zero hn0) hpn).trans hn'
    refine Finset.mem_biUnion.mpr ⟨p, Finset.mem_filter.mpr
      ⟨Finset.mem_Ioc.mpr ⟨hp'.pos, hx⟩, hp', hpow⟩, ?_⟩
    apply Finset.mem_image.mpr
    refine ⟨n / p, Finset.mem_filter.mpr ⟨Finset.mem_range.mpr
      (Nat.lt_succ_of_le (Nat.div_le_div_right hn')), by simpa only [hd] using hbad⟩, hd⟩
  have hnat : Nat.count (smallFailure U X) (X + 1) ≤
      ∑ p ∈ smallPrimes U X, occurrences p X := by
    rw [Nat.count_eq_card_filter_range]
    refine ((Finset.card_le_card hsub).trans Finset.card_biUnion_le).trans ?_
    apply Finset.sum_le_sum
    intro p _
    change (B p).card ≤ Nat.count _ _
    rw [Nat.count_eq_card_filter_range]
    exact Finset.card_image_le
  apply (div_le_iff₀ (show (0 : ℝ) < X by exact_mod_cast (by omega : 0 < X))).mpr
  exact (show (Nat.count (smallFailure U X) (X + 1) : ℝ) ≤
    ∑ p ∈ smallPrimes U X, (occurrences p X : ℝ) by exact_mod_cast hnat).trans (total_occurrences U X hX)

theorem uniform_tail_vanishes (ε : ℝ) (hε : 0 < ε) :
    ∃ U : ℕ, ∀ X : ℕ, 2 ≤ X → (Nat.count (smallFailure U X) (X + 1) : ℝ) / X < ε := by
  have hlim := (tendsto_pow_atTop_nhds_zero_of_lt_one (by norm_num : (0 : ℝ) ≤ 3 / 4)
    (by norm_num : (3 / 4 : ℝ) < 1)).const_mul tailConstant
  have hz : Tendsto (fun U : ℕ => tailConstant * (3/4 : ℝ)^U) atTop (𝓝 0) := by
    simpa only [mul_zero] using hlim
  obtain ⟨U, hU⟩ := (hz.eventually (gt_mem_nhds hε)).exists
  exact ⟨U, fun X hX => (uniform_tail U X hX).trans_lt hU⟩

end A081767SmallPrimeTail

#print axioms A081767SmallPrimeTail.cofactor_bound
#print axioms A081767SmallPrimeTail.pair_no_carry
#print axioms A081767SmallPrimeTail.weighted_cofactor_bound
#print axioms A081767SmallPrimeTail.uniform_tail_vanishes
