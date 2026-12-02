import SmallPrimeTail

open Filter Finset
open scoped Topology

namespace A081767SingleMoment

noncomputable section

private abbrev low (p d n : ℕ) := ∀ j < d, n / p^j % p < (p+1)/2
private abbrev mask (p d n : ℕ) := n % p < 1 ∧ low p d (n / p)
abbrev fails (p n : ℕ) := p ∣ n ∧ ¬ p ∣ n.centralBinom

private theorem split_digit (p w h : ℕ) (hp : 0 < p) (hh : h ≤ p)
    (P : ℕ → Prop) [DecidablePred P] :
    Nat.count (fun n => n%p < h ∧ P (n/p)) (w*p) = Nat.count P w * h := by
  simp only [Nat.count_eq_card_filter_range]
  let T := ((range w).filter P).product (range h)
  have hT : T.card = ((range w).filter P).card * h := by simp [T]
  rw [← hT]
  apply Finset.card_bij' (fun n _ => (n / p,n % p)) (fun z _ => z.1*p+z.2)
  · intro n hn
    obtain ⟨hx, hrem, hP⟩ := mem_filter.mp hn
    exact mem_product.mpr ⟨mem_filter.mpr ⟨mem_range.mpr ((Nat.div_lt_iff_lt_mul hp).mpr
      (mem_range.mp hx)), hP⟩, mem_range.mpr hrem⟩
  · rintro ⟨q,r⟩ hz
    obtain ⟨hq, hr⟩ := mem_product.mp hz
    obtain ⟨hq', hP⟩ := mem_filter.mp hq
    have hqw := mem_range.mp hq'
    have hrh := mem_range.mp hr
    have hrp := hrh.trans_le hh
    have hd : (q*p+r)/p = q := by simp [Nat.add_comm, Nat.add_mul_div_right, hp, Nat.div_eq_of_lt hrp]
    have hm : (q*p+r)%p = r := by simp [Nat.add_comm, Nat.mod_eq_of_lt hrp]
    apply mem_filter.mpr
    refine ⟨mem_range.mpr ?_, by simpa only [hm, hd] using And.intro hrh hP⟩
    calc
      q*p + r < (q+1)*p := by rw [Nat.add_mul,one_mul]; omega
      _ ≤ w*p := Nat.mul_le_mul_right _ hqw
  · intro n _
    simpa only [Nat.add_comm, Nat.mul_comm] using Nat.mod_add_div n p
  · rintro ⟨q,r⟩ hz
    have hr := (mem_range.mp (mem_product.mp hz).2).trans_le hh
    simp [Nat.add_comm, Nat.add_mul_div_right, hp, Nat.div_eq_of_lt hr, Nat.mod_eq_of_lt hr]

private theorem low_succ (p d n : ℕ) :
    low p (d+1) n ↔ n%p < (p+1)/2 ∧ low p d (n/p) := by
  constructor
  · intro h
    refine ⟨by simpa using h 0 (by omega), ?_⟩
    intro j hj
    simpa only [Nat.div_div_eq_div_mul, ← pow_succ'] using h (j+1) (by omega)
  · rintro ⟨h0, hs⟩ j hj
    cases j with
    | zero => simpa
    | succ j => simpa only [Nat.div_div_eq_div_mul, ← pow_succ'] using hs j (by omega)

private theorem low_count (p d : ℕ) (hp : 0 < p) :
    Nat.count (low p d) (p^d) = ((p+1)/2)^d := by
  induction d with
  | zero => simp [low, Nat.count_one]
  | succ d ih =>
    have he (t : ℕ) : Nat.count (low p (d+1)) t =
        Nat.count (fun n => n%p < (p+1)/2 ∧ low p d (n/p)) t := by
      apply Nat.le_antisymm <;> apply Nat.count_mono_left
      · intro n _; exact (low_succ p d n).mp
      · intro n _; exact (low_succ p d n).mpr
    rw [pow_succ, he, split_digit p _ _ hp (by omega), ih, pow_succ]

private theorem mask_count (p d : ℕ) (hp : 0 < p) :
    Nat.count (mask p d) (p^(d+1)) = ((p+1)/2)^d := by
  rw [pow_succ, split_digit p _ 1 hp hp, low_count p d hp, mul_one]

private theorem digit_mod (p d n j : ℕ) (hj : j < d) :
    (n % p^d) / p^j % p = n / p^j % p := by
  rw [← Nat.mod_mul_right_div_self, ← Nat.mod_mul_right_div_self n, ← pow_succ,
    Nat.mod_mod_of_dvd n (pow_dvd_pow p hj)]

private theorem mask_mod (p d n : ℕ) : mask p d (n%(p^(d+1))) ↔ mask p d n := by
  have hp : p ∣ p^(d+1) := dvd_pow_self p (by omega)
  unfold mask
  rw [Nat.mod_mod_of_dvd n hp]
  apply and_congr_right
  intro _
  unfold low
  apply forall_congr'
  intro j
  apply forall_congr'
  intro hj
  rw [Nat.div_div_eq_div_mul, Nat.div_div_eq_div_mul, ← pow_succ', digit_mod p _ _ _ (by omega)]

private theorem periodic_prefix (P : ℕ → Prop) [DecidablePred P] (q : ℕ) (hq : 0 < q)
    (hP : ∀ n, P (n%q) ↔ P n) (n : ℕ) :
    |(Nat.count P n : ℝ) - (n : ℝ) * Nat.count P q / q| ≤ Nat.count P q := by
  have hmul (k : ℕ) : Nat.count P (k*q) = k * Nat.count P q := by
    induction k with
    | zero => simp
    | succ k ih =>
      rw [Nat.succ_mul, Nat.count_add, ih, Nat.succ_mul]
      congr 2
      funext m
      apply propext
      exact (hP (k*q+m)).symm.trans (by simpa [Nat.add_comm] using hP m)
  have he := Nat.mod_add_div n q
  have hl : n/q*q ≤ n := Nat.div_mul_le_self _ _
  have hu : n ≤ (n/q+1)*q := by
    have := Nat.mod_lt n hq
    rw [add_mul,one_mul,mul_comm (n/q) q]
    omega
  have hcl := Nat.count_monotone P hl
  have hcu := Nat.count_monotone P hu
  rw [hmul] at hcl hcu
  have h1 : (↑(n/q) : ℝ) * Nat.count P q ≤ Nat.count P n := by exact_mod_cast hcl
  have h2 : (Nat.count P n : ℝ) ≤ ((↑(n/q) : ℝ)+1) * Nat.count P q := by exact_mod_cast hcu
  have hqR := Nat.cast_pos (α := ℝ).mpr hq
  have h3 : (↑(n/q) : ℝ) ≤ (n : ℝ)/q :=
    (le_div_iff₀ hqR).mpr (by exact_mod_cast hl)
  have h4 : (n : ℝ)/q ≤ (↑(n/q) : ℝ)+1 :=
    (div_le_iff₀ hqR).mpr (by exact_mod_cast hu)
  have hl' := mul_le_mul_of_nonneg_right h3 (Nat.cast_nonneg (α := ℝ) (Nat.count P q))
  have hu' := mul_le_mul_of_nonneg_right h4 (Nat.cast_nonneg (α := ℝ) (Nat.count P q))
  rw [mul_div_right_comm, abs_le]
  constructor <;> nlinarith

private theorem mask_iff_fails {p d n : ℕ} (hp : p.Prime) (hn : 2*n < p^(d+2)) :
    mask p d n ↔ fails p n := by
  have hdiv : n % p < 1 ↔ p ∣ n := by rw [Nat.dvd_iff_mod_eq_zero]; omega
  unfold mask fails
  rw [hdiv]
  apply and_congr_right
  intro hpn
  have hnp : p * (n / p) = n := by simpa [mul_comm] using Nat.div_mul_cancel hpn
  rw [← hnp] at hn ⊢
  rw [A081767SmallPrimeTail.strip_prime p _ hp, A081767SmallPrimeTail.no_carry_iff p _ hp]
  rw [hnp]
  constructor
  · intro h j
    by_cases hj : j < d
    · have hh := h j hj
      omega
    · have hpow : p^(d+2) ≤ p^(j+2) := Nat.pow_le_pow_right hp.pos (by omega)
      have hz := Nat.div_mul_le_self (n/p) (p^j)
      have hz' := Nat.mod_le (n/p/p^j) p
      by_contra! hf
      have hle := Nat.mul_le_mul_left (p*p^j) (hf.trans (Nat.mul_le_mul_left 2 hz'))
      rw [show p^(j+2) = (p*p^j)*p by ring] at hpow
      nlinarith [Nat.mul_le_mul_left p hz]
  · intro h j hj
    have := h j
    omega

/-- Prefix discrepancy in the range where all digits above the first `d`
are automatically carry-free. Divisibility by `p` is imposed on the index. -/
theorem prefix_discrepancy (p d N : ℕ) (hp : p.Prime) (hN : 2*N ≤ p^(d+2)) :
    |(Nat.count (fails p) N : ℝ) -
      (N : ℝ) * ((↑((p+1)/2) : ℝ)^d) / (p : ℝ)^(d+1)| ≤ ((↑((p+1)/2) : ℝ)^d) := by
  have he : Nat.count (fails p) N = Nat.count (mask p d) N := by
    apply Nat.le_antisymm <;> apply Nat.count_mono_left
    · intro n hn; exact (mask_iff_fails hp (by omega : 2*n < p^(d+2))).mpr
    · intro n hn; exact (mask_iff_fails hp (by omega : 2*n < p^(d+2))).mp
  have hb := periodic_prefix (mask p d) (p^(d+1)) (pow_pos hp.pos _) (mask_mod p d) N
  simpa only [he, mask_count p d hp.pos, Nat.cast_pow] using hb

/-- The count on the dyadic interval `(X,2X]` for a specified prime. -/
def dyadicCount (p X : ℕ) : ℝ :=
  (Nat.count (fails p) (2*X+1) : ℝ) - Nat.count (fails p) (X+1)

private abbrev digitRatio (p : ℕ) : ℝ := ((↑((p+1)/2) : ℝ) / p)

theorem dyadic_discrepancy (p d X : ℕ) (hp : p.Prime) (hX : 4*X+2 ≤ p^(d+2)) :
    |dyadicCount p X - (X : ℝ) * (digitRatio p)^d / p| ≤ 2 * ((↑((p+1)/2) : ℝ)^d) := by
  have h₁ := prefix_discrepancy p d (X+1) hp (by omega)
  have h₂ := prefix_discrepancy p d (2*X+1) hp (by omega)
  set H : ℝ := ((↑((p+1)/2) : ℝ)^d)
  have hd : ((X : ℝ) * digitRatio p ^d / p) =
      ((↑(2*X+1 : ℕ) : ℝ)*H/(p:ℝ)^(d+1) - (↑(X+1 : ℕ):ℝ)*H/(p:ℝ)^(d+1)) := by
    dsimp [H, digitRatio]
    push_cast
    rw [div_pow,pow_succ]
    ring
  rw [hd,dyadicCount,abs_le]
  rw [abs_le] at h₁ h₂
  constructor <;> linarith

private theorem ratio_error (p d : ℕ) (hp : p.Prime) :
    (1/2 : ℝ)^d ≤ digitRatio p ^ d ∧ digitRatio p ^d ≤ (1/2 : ℝ)^d + (d : ℝ)/p := by
  have hpR : 0 < (p : ℝ) := Nat.cast_pos.mpr hp.pos
  have hh (u v : ℝ) (hu : 0 ≤ u) (huv : u ≤ v) (hv : v ≤ 1) (δ : ℝ) (hδ : v-u ≤ δ) :
      v^d - u^d ≤ (d:ℝ)*δ := by
    induction d with
    | zero => simp
    | succ d ih =>
      have h₁ : 0 ≤ v^d-u^d := sub_nonneg.mpr (pow_le_pow_left₀ hu huv _)
      have h2 : v * (v^d-u^d) ≤ (v^d-u^d) := mul_le_of_le_one_left h₁ hv
      have hu1 : u^d ≤ 1 := pow_le_one₀ hu (huv.trans hv)
      have h3 := mul_le_mul_of_nonneg_right hu1 (sub_nonneg.mpr huv)
      rw [Nat.cast_succ,pow_succ,pow_succ]
      nlinarith
  have hlo : (1/2 : ℝ) ≤ digitRatio p := by
    apply (le_div_iff₀ hpR).mpr
    have he : (p : ℝ) ≤ 2 * (↑((p+1)/2) : ℝ) := by exact_mod_cast (by omega : p ≤ 2*((p+1)/2))
    linarith
  have hhi : digitRatio p ≤ 1 := (div_le_one hpR).mpr (by exact_mod_cast (by omega : (p+1)/2 ≤ p))
  have hdelta : digitRatio p - 1/2 ≤ 1/p := by
    have he : 2*(↑((p+1)/2) : ℝ) ≤ p+1 := by exact_mod_cast (by omega : 2*((p+1)/2) ≤ p+1)
    dsimp [digitRatio]
    field_simp
    linarith
  exact ⟨pow_le_pow_left₀ (by norm_num) hlo _, by
    have := hh (1/2) (digitRatio p) (by norm_num) hlo hhi (1/p) hdelta
    simpa only [mul_one_div] using (sub_le_iff_le_add.mp this).trans_eq (add_comm ..)⟩

private theorem scaled_error (p d X : ℕ) (hp : p.Prime) (hX : 0 < X) (hcut : 4*X+2 ≤ p^(d+2))
    {L T : ℝ} (hL : 0 < L) (hLp : L ≤ p) (hT : (p:ℝ)^(d+1) / X ≤ T) :
    |dyadicCount p X / X - (1/2 : ℝ)^d * (1/p)| ≤ (2*T + d/L) * (1/p) := by
  have hXR := Nat.cast_pos (α := ℝ).mpr hX
  have hpR := Nat.cast_pos (α := ℝ).mpr hp.pos
  have he := dyadic_discrepancy p d X hp hcut
  have hhp : (↑((p+1)/2):ℝ)^d ≤ (p:ℝ)^d := by
    apply pow_le_pow_left₀ (by positivity)
    exact_mod_cast (by omega : (p+1)/2 ≤ p)
  have hE : 2 * (↑((p+1)/2):ℝ)^d / X ≤ (2*T)/p := by
    apply (div_le_div_iff₀ hXR hpR).mpr
    have hu := (div_le_iff₀ hXR).mp hT
    rw [pow_succ] at hu
    nlinarith [mul_le_mul_of_nonneg_right hhp hpR.le]
  have he' : |dyadicCount p X / X - (digitRatio p)^d / p| ≤ (2*T)/p := by
    rw [show dyadicCount p X / X - (digitRatio p)^d / p =
      (dyadicCount p X - (X : ℝ)*(digitRatio p)^d/p)/X by field_simp]
    rw [abs_div,abs_of_pos hXR]
    exact (div_le_div_of_nonneg_right he hXR.le).trans hE
  obtain ⟨hrl, hru⟩ := ratio_error p d hp
  have hR : (digitRatio p)^d - (1/2 : ℝ)^d ≤ d/L := by
    exact (by linarith : (digitRatio p)^d - (1/2 : ℝ)^d ≤ d/p).trans
      (div_le_div_of_nonneg_left (Nat.cast_nonneg _) hL hLp)
  have hr : |(digitRatio p)^d/p - (1/2 : ℝ)^d/p| ≤ (d/L)/p := by
    rw [← sub_div,abs_div,abs_of_pos hpR,abs_of_nonneg (sub_nonneg.mpr hrl)]
    exact div_le_div_of_nonneg_right hR hpR.le
  simpa only [mul_one_div,add_div] using (abs_sub_le (dyadicCount p X / X)
    ((digitRatio p)^d/p) ((1/2 : ℝ)^d/p)).trans (add_le_add he' hr)

def band (a b : ℝ) (X : ℕ) := (Ioc ⌊(X:ℝ)^a⌋₊ ⌊(X:ℝ)^b⌋₊).filter Nat.Prime

/-- Normalized first moment over primes on a compact logarithmic interval. -/
def bandMoment (a b : ℝ) (X : ℕ) := ∑ p ∈ band a b X, dyadicCount p X / X

private abbrev H (a b : ℝ) (X : ℕ) := ∑ p ∈ band a b X, (1:ℝ)/p

private theorem band_error (d : ℕ) {a b : ℝ} (_ha : 0 < a)
    (hal : 1 < a*((d:ℝ)+2)) :
    ∀ᶠ X : ℕ in atTop,
      |bandMoment a b X - (1/2 : ℝ)^d * H a b X| ≤
        (2*(X:ℝ)^(b*((d:ℝ)+1)-1) + d/(X:ℝ)^a) * H a b X := by
  have hl := (tendsto_rpow_atTop (by linarith : 0 < a*((d:ℝ)+2)-1)).comp
    (tendsto_natCast_atTop_atTop (R := ℝ))
  filter_upwards [eventually_ge_atTop 1, hl.eventually (eventually_ge_atTop (6:ℝ))] with X hX hG
  change 6 ≤ (X:ℝ)^(a*((d:ℝ)+2)-1) at hG
  have hxR : 0 < (X:ℝ) := Nat.cast_pos.mpr hX
  have hx1 : (1:ℝ) ≤ X := by exact_mod_cast hX
  have hT : ((X:ℝ)^b)^(d+1) / X = (X:ℝ)^(b*((d:ℝ)+1)-1) := by
    rw [Real.rpow_sub hxR,Real.rpow_one,show (d:ℝ)+1 = (↑(d+1:ℕ):ℝ) by push_cast; ring,
      Real.rpow_mul_natCast hxR.le]
  have hG' : 4*(X:ℝ)+2 ≤ ((X:ℝ)^a)^(d+2) := by
    rw [Real.rpow_sub hxR,Real.rpow_one] at hG
    have hh := (le_div_iff₀ hxR).mp hG
    rw [show (d:ℝ)+2 = (↑(d+2:ℕ):ℝ) by push_cast; ring,Real.rpow_mul_natCast hxR.le] at hh
    linarith
  unfold bandMoment
  rw [Finset.mul_sum, ← Finset.sum_sub_distrib]
  apply (Finset.abs_sum_le_sum_abs ..).trans
  rw [Finset.mul_sum]
  apply sum_le_sum
  intro p hp
  obtain ⟨hpI, hprime⟩ := mem_filter.mp hp
  obtain ⟨hlo,hhi⟩ := mem_Ioc.mp hpI
  have hpl := (Nat.floor_lt' hprime.ne_zero).mp hlo
  have hpu : (p:ℝ) ≤ (X:ℝ)^b := (Nat.cast_le.mpr hhi).trans (Nat.floor_le (Real.rpow_nonneg hxR.le b))
  have hcut : 4*X+2 ≤ p^(d+2) := by
    exact_mod_cast hG'.trans (pow_le_pow_left₀ (Real.rpow_nonneg hxR.le a) hpl.le _)
  exact scaled_error p d X hprime hX hcut (Real.rpow_pos_of_pos hxR a) hpl.le
    ((div_le_div_of_nonneg_right (pow_le_pow_left₀ (Nat.cast_nonneg p) hpu _) hxR.le).trans_eq hT)

/-- A fixed compact band strictly inside the regime where exactly `d` digits
are tested has limiting first moment `2^(-d) log(b/a)`. -/
theorem band_first_moment (d : ℕ) {a b : ℝ} (ha : 0 < a) (hab : a ≤ b)
    (hal : 1 < a*((d:ℝ)+2)) (hbu : b*((d:ℝ)+1) < 1) :
    Tendsto (bandMoment a b) atTop (𝓝 ((1/2 : ℝ)^d * Real.log (b/a))) := by
  have hH : Tendsto (H a b) atTop (𝓝 (Real.log (b/a))) :=
    (A081767PrimeHarmonic.prime_harmonic_interval ha hab).comp tendsto_natCast_atTop_atTop
  have h₁ : Tendsto (fun X : ℕ => (X:ℝ)^(b*((d:ℝ)+1)-1)) atTop (𝓝 0) := by
    have h := (tendsto_rpow_neg_atTop (by linarith : 0 < 1 - b*((d:ℝ)+1))).comp
      (tendsto_natCast_atTop_atTop (R := ℝ))
    simpa only [Function.comp_def, neg_sub] using h
  have h₂ : Tendsto (fun X : ℕ => (d:ℝ)/(X:ℝ)^a) atTop (𝓝 0) :=
    tendsto_const_nhds.div_atTop ((tendsto_rpow_atTop ha).comp tendsto_natCast_atTop_atTop)
  have hz : Tendsto (fun X : ℕ =>
      (2*(X:ℝ)^(b*((d:ℝ)+1)-1) + d/(X:ℝ)^a) * H a b X) atTop (𝓝 0) := by
    simpa only [mul_zero, zero_add, zero_mul] using ((h₁.const_mul 2).add h₂).mul hH
  have hdiff : Tendsto (fun X : ℕ => bandMoment a b X - (1/2 : ℝ)^d * H a b X) atTop (𝓝 0) :=
    squeeze_zero_norm' (by simpa [Real.norm_eq_abs] using band_error d ha hal (b := b)) hz
  simpa only [sub_add_cancel, zero_add] using hdiff.add (hH.const_mul ((1/2:ℝ)^d))

theorem dyadicCount_eq_card (p X : ℕ) :
    dyadicCount p X = (((Ioc X (2*X)).filter (fails p)).card : ℝ) := by
  let S := (range (X+1)).filter (fails p)
  let T := (range (2*X+1)).filter (fails p)
  have hs : S ⊆ T := by
    intro n hn
    obtain ⟨hx,hp⟩ := mem_filter.mp hn
    have := mem_range.mp hx
    exact mem_filter.mpr ⟨mem_range.mpr (by omega),hp⟩
  have heq : T \ S = (Ioc X (2*X)).filter (fails p) := by
    apply Finset.ext
    intro n
    rw [Finset.mem_sdiff]
    simp only [T,S,Finset.mem_filter,Finset.mem_range,Finset.mem_Ioc]
    by_cases h : fails p n
    · simp [h]; omega
    · simp [h]
  unfold dyadicCount
  rw [Nat.count_eq_card_filter_range,Nat.count_eq_card_filter_range,
    ← heq,Finset.card_sdiff_of_subset hs,Nat.cast_sub (Finset.card_le_card hs)]

private theorem cap (p X : ℕ) (hp : 0 < p) (hX : 0 < X) :
    0 ≤ dyadicCount p X / X ∧ dyadicCount p X / X ≤ 2*(1/p) := by
  rw [dyadicCount_eq_card]
  refine ⟨by positivity, ?_⟩
  have hsub : ((Ioc X (2*X)).filter (fails p)) ⊆ ((Ioc 0 (2*X)).filter (fun m => p ∣ m)) := by
    intro n hn
    obtain ⟨hx, hd, _⟩ := mem_filter.mp hn
    obtain ⟨hm, hu⟩ := mem_Ioc.mp hx
    exact mem_filter.mpr ⟨mem_Ioc.mpr ⟨by omega,hu⟩,hd⟩
  have h := Finset.card_le_card hsub
  rw [Nat.Ioc_filter_dvd_card_eq_div] at h
  have hh := (Nat.mul_le_mul_right p h).trans (Nat.div_mul_le_self (2*X) p)
  have hXR := Nat.cast_pos (α := ℝ).mpr hX
  have hpR := Nat.cast_pos (α := ℝ).mpr hp
  rw [mul_one_div, div_le_div_iff₀ hXR hpR]
  exact_mod_cast hh

theorem band_cap (a b : ℝ) (X : ℕ) (hX : 0 < X) :
    0 ≤ bandMoment a b X ∧ bandMoment a b X ≤ 2 * H a b X := by
  refine ⟨sum_nonneg (fun p h => (cap p X (mem_filter.mp h).2.pos hX).1), ?_⟩
  rw [bandMoment,H,mul_sum]
  exact sum_le_sum fun p h => (cap p X (mem_filter.mp h).2.pos hX).2

theorem bandMoment_add {a b c : ℝ} (hab : a ≤ b) (hbc : b ≤ c) {X : ℕ} (hX : 1 ≤ X) :
    bandMoment a b X + bandMoment b c X = bandMoment a c X := by
  simp only [bandMoment,band,sum_filter]
  apply sum_Ioc_consecutive
  · exact Nat.floor_le_floor (Real.rpow_le_rpow_of_exponent_le (by exact_mod_cast hX) hab)
  · exact Nat.floor_le_floor (Real.rpow_le_rpow_of_exponent_le (by exact_mod_cast hX) hbc)

/-- The endpoints contribute zero in the limit, including the reciprocal
integers at which the number of digits changes. -/
theorem closed_band_first_moment (d : ℕ) {a b : ℝ} (ha : 0 < a) (hab : a < b)
    (hal : 1 ≤ a*((d:ℝ)+2)) (hbu : b*((d:ℝ)+1) ≤ 1) :
    Tendsto (bandMoment a b) atTop (𝓝 ((1/2 : ℝ)^d * Real.log (b/a))) := by
  rw [Metric.tendsto_nhds]
  intro ε he
  let t := min ((b-a)/4) (ε*a/32)
  have ht : 0 < t := lt_min (by linarith) (by positivity)
  have ht₁ : t ≤ (b-a)/4 := min_le_left .. 
  have ht₂ : t ≤ ε*a/32 := min_le_right ..
  let u := a+t
  let v := b-t
  have hau : a < u := by dsimp [u]; linarith
  have huv : u ≤ v := by dsimp [u,v]; linarith
  have hvb : v < b := by dsimp [v]; linarith
  have hu : 0 < u := ha.trans hau
  have hv : 0 < v := hu.trans_le huv
  have hb : 0 < b := hv.trans hvb
  have hl : 1 < u*((d:ℝ)+2) := hal.trans_lt (mul_lt_mul_of_pos_right hau (by positivity))
  have hr : v*((d:ℝ)+1) < 1 := (mul_lt_mul_of_pos_right hvb (by positivity)).trans_le hbu
  have mid := band_first_moment d hu huv hl hr
  have hLeft : Tendsto (H a u) atTop (𝓝 (Real.log (u/a))) :=
    (A081767PrimeHarmonic.prime_harmonic_interval ha hau.le).comp tendsto_natCast_atTop_atTop
  have hRight : Tendsto (H v b) atTop (𝓝 (Real.log (b/v))) :=
    (A081767PrimeHarmonic.prime_harmonic_interval hv hvb.le).comp tendsto_natCast_atTop_atTop
  have he₁ : Real.log (u/a) ≤ ε/32 := by
    have h := Real.log_le_sub_one_of_pos (div_pos hu ha)
    have ht' : u/a - 1 ≤ ε/32 := by
      apply (sub_le_iff_le_add).mpr
      apply (div_le_iff₀ ha).mpr
      dsimp [u]
      nlinarith
    exact h.trans ht'
  have he₂ : Real.log (b/v) ≤ ε/32 := by
    have h := Real.log_le_sub_one_of_pos (div_pos hb hv)
    apply h.trans
    apply (sub_le_iff_le_add).mpr
    apply (div_le_iff₀ hv).mpr
    have hva := hau.le.trans huv
    have hvb' : b = v+t := by dsimp [v]; ring
    nlinarith [mul_le_mul_of_nonneg_left hva he.le]
  have hlog : Real.log (b/a) - Real.log (v/u) = Real.log (u/a) + Real.log (b/v) := by
    rw [Real.log_div hb.ne' ha.ne',Real.log_div hv.ne' hu.ne',Real.log_div hu.ne' ha.ne',
      Real.log_div hb.ne' hv.ne']
    ring
  have hn₁ : 0 ≤ Real.log (u/a) := Real.log_nonneg ((one_le_div ha).mpr hau.le)
  have hn₂ : 0 ≤ Real.log (b/v) := Real.log_nonneg ((one_le_div hv).mpr hvb.le)
  let w := (1/2:ℝ)^d
  have hw : 0 ≤ w := by positivity
  have hw' : w ≤ 1 := pow_le_one₀ (by norm_num) (by norm_num)
  have hval : w*Real.log (v/u) ≤ w*Real.log (b/a) := by
    apply mul_le_mul_of_nonneg_left _ hw
    linarith
  have hclose : w*Real.log (b/a) - w*Real.log (v/u) ≤ ε/16 := by
    rw [← mul_sub,hlog]
    exact (mul_le_of_le_one_left (add_nonneg hn₁ hn₂) hw').trans (by linarith)
  filter_upwards [eventually_ge_atTop (1:ℕ),
    (Metric.tendsto_nhds.mp mid) (ε/4) (by positivity),
    hLeft.eventually (gt_mem_nhds (by linarith : Real.log (u/a) < ε/16)),
    hRight.eventually (gt_mem_nhds (by linarith : Real.log (b/v) < ε/16))] with X hX hm hle hre
  have hc₁ := band_cap a u X hX
  have hc₂ := band_cap v b X hX
  have hpart := bandMoment_add hau.le huv hX
  have hpart' := bandMoment_add (hau.le.trans huv) hvb.le hX
  rw [Real.dist_eq,abs_lt] at hm ⊢
  change - (ε / 4) < bandMoment u v X - w * Real.log (v/u) ∧
    bandMoment u v X - w*Real.log (v/u) < ε/4 at hm
  change -ε < bandMoment a b X - w*Real.log (b/a) ∧
    bandMoment a b X - w*Real.log (b/a) < ε
  constructor <;> linarith [hc₁.1,hc₁.2,hc₂.1,hc₂.2,hm.1,hm.2]

private abbrev radius (d : ℕ) : ℝ := 1 / ((d:ℝ)+1)

/-- Weight of the full band `1/(d+2) < log(p)/log(X) ≤ 1/(d+1)`. -/
noncomputable def weight (d : ℕ) : ℝ :=
  (1/2:ℝ)^d * Real.log (((d:ℝ)+2)/((d:ℝ)+1))

private theorem one_band (d : ℕ) :
    Tendsto (bandMoment (radius (d+1)) (radius d)) atTop (𝓝 (weight d)) := by
  have ha : 0 < radius (d+1) := by dsimp [radius]; positivity
  have hab : radius (d+1) < radius d := by
    apply one_div_lt_one_div_of_lt (by positivity)
    push_cast
    linarith
  have hcanon : radius (d+1) = 1/((d:ℝ)+2) := by dsimp [radius]; push_cast; ring
  have hl : 1 ≤ radius (d+1)*((d:ℝ)+2) := by rw [hcanon]; field_simp; exact le_rfl
  have hu : radius d*((d:ℝ)+1) ≤ 1 := by dsimp [radius]; field_simp; exact le_rfl
  have heq : radius d / radius (d+1) = ((d:ℝ)+2)/((d:ℝ)+1) := by rw [hcanon]; dsimp [radius]; field_simp
  simpa only [heq,weight] using closed_band_first_moment d ha hab hl hu

private theorem packed_eq (K X : ℕ) (hX : 1 ≤ X) :
    (∑ d ∈ range K, bandMoment (radius (d+1)) (radius d) X) = bandMoment (radius K) 1 X := by
  induction K with
  | zero => simp [bandMoment,band,radius]
  | succ K ih =>
    rw [sum_range_succ,ih,add_comm]
    apply bandMoment_add _ _ hX
    · exact one_div_le_one_div_of_le (by positivity) (by push_cast; linarith)
    · apply (div_le_one (by positivity : 0 < (K:ℝ)+1)).mpr
      linarith [Nat.cast_nonneg (α := ℝ) K]

theorem finite_bands (K : ℕ) :
    Tendsto (bandMoment (radius K) 1) atTop (𝓝 (∑ d ∈ range K, weight d)) := by
  apply (tendsto_finsetSum _ (fun d _ => one_band d)).congr'
  filter_upwards [eventually_ge_atTop 1] with X hX
  exact packed_eq K X hX

private theorem weights_summable : Summable weight := by
  have hh := summable_geometric_of_lt_one (by norm_num : (0:ℝ) ≤ 1/2) (by norm_num : (1:ℝ)/2 < 1)
  apply Summable.of_nonneg_of_le (f := fun k : ℕ => (1/2:ℝ)^k) _ _ hh
  · intro d
    unfold weight
    apply mul_nonneg (by positivity) (Real.log_nonneg _)
    apply (one_le_div (by positivity)).mpr
    linarith
  · intro d
    unfold weight
    apply mul_le_of_le_one_right (by positivity)
    refine (Real.log_le_sub_one_of_pos (by positivity)).trans ?_
    rw [sub_le_iff_le_add,div_le_iff₀ (by positivity)]
    linarith [Nat.cast_nonneg (α := ℝ) d]

/-- First moment on `(X,2X]`, normalized by `X`, over all prime divisors. -/
def fullMoment (X : ℕ) : ℝ :=
  ∑ p ∈ (Ioc 0 (2*X)).filter Nat.Prime, dyadicCount p X / X

private theorem upper_band_vanishes :
    Tendsto (fun X : ℕ => ∑ p ∈ (Ioc X (2*X)).filter Nat.Prime,
      dyadicCount p X / X) atTop (𝓝 0) := by
  rw [Metric.tendsto_nhds]
  intro ε hε
  let t := ε/8
  have ht : 0 < t := by dsimp [t]; positivity
  have hg := (tendsto_rpow_atTop ht).comp (tendsto_natCast_atTop_atTop (R := ℝ))
  have hH : Tendsto (H 1 (1+t)) atTop (𝓝 (Real.log ((1+t)/1))) :=
    (A081767PrimeHarmonic.prime_harmonic_interval (by norm_num) (by linarith : 1 ≤ 1+t)).comp
      tendsto_natCast_atTop_atTop
  have hlim : Real.log ((1+t)/1) < ε/2 := by
    have hh := Real.log_le_sub_one_of_pos (by positivity : 0 < 1+t)
    simp only [div_one]
    dsimp [t] at hh
    linarith
  filter_upwards [eventually_ge_atTop 1, hg.eventually (eventually_ge_atTop (2:ℝ)),
    hH.eventually (gt_mem_nhds hlim)] with X hX hg hhh
  change 2 ≤ (X:ℝ)^t at hg
  have hxR : 0 < (X:ℝ) := Nat.cast_pos.mpr hX
  have hsub : (Ioc X (2*X)).filter Nat.Prime ⊆ band 1 (1+t) X := by
    intro p hp
    obtain ⟨hx, hprime⟩ := Finset.mem_filter.mp hp
    obtain ⟨hp₁,hp₂⟩ := mem_Ioc.mp hx
    refine mem_filter.mpr ⟨mem_Ioc.mpr ⟨by simpa using hp₁, ?_⟩, hprime⟩
    apply Nat.le_floor _ 
    rw [Real.rpow_add hxR,Real.rpow_one]
    calc
      (p:ℝ) ≤ 2*X := by exact_mod_cast hp₂
      _ ≤ _ := by nlinarith
  have hu := Finset.sum_le_sum_of_subset_of_nonneg (f := fun p => dyadicCount p X / X) hsub
    (fun p hp _ => (cap p X (mem_filter.mp hp).2.pos hX).1)
  have hnon : 0 ≤ ∑ p ∈ (Ioc X (2*X)).filter Nat.Prime, dyadicCount p X / X :=
    sum_nonneg (fun p hp => (cap p X (mem_filter.mp hp).2.pos hX).1)
  rw [Real.dist_eq,sub_zero,abs_of_nonneg hnon]
  have hh := hu.trans (band_cap 1 (1+t) X hX).2
  linarith

private theorem dyadicCount_le_occurrences (p X : ℕ) :
    dyadicCount p X ≤ A081767SmallPrimeTail.occurrences p (2*X) := by
  rw [dyadicCount_eq_card]
  unfold A081767SmallPrimeTail.occurrences
  rw [Nat.count_eq_card_filter_range, Nat.cast_le]
  apply Finset.card_le_card_of_injOn (fun n => n/p)
  · intro n hn
    obtain ⟨hx,hpn,hbad⟩ := mem_filter.mp hn
    have hn' := (mem_Ioc.mp hx).2
    have hmul := Nat.mul_div_cancel' hpn
    exact mem_filter.mpr ⟨mem_range.mpr (Nat.lt_succ_of_le (Nat.div_le_div_right hn')),
      by simpa only [hmul] using hbad⟩
  · intro i hi j hj hij
    have hi' := Nat.mul_div_cancel' (mem_filter.mp hi).2.1
    have hj' := Nat.mul_div_cancel' (mem_filter.mp hj).2.1
    exact hi'.symm.trans ((congrArg (fun n => p*n) hij).trans hj')

private theorem low_band_bound (K X : ℕ) (hX : 1 ≤ X) :
    (∑ p ∈ (Ioc 0 ⌊(X:ℝ)^(radius K)⌋₊).filter Nat.Prime, dyadicCount p X / X) ≤
      2*A081767SmallPrimeTail.tailConstant * (3/4:ℝ)^K := by
  have hxR : 0 < (X:ℝ) := Nat.cast_pos.mpr hX
  have hsub : (Ioc 0 ⌊(X:ℝ)^(radius K)⌋₊).filter Nat.Prime ⊆
      A081767SmallPrimeTail.smallPrimes K (2*X) := by
    intro p hp
    obtain ⟨hx,hp'⟩ := mem_filter.mp hp
    have hl := (mem_Ioc.mp hx).2
    have hpk := (Nat.le_floor_iff (Real.rpow_nonneg hxR.le _)).mp hl
    have hpow : p^(K+1) ≤ X := by
      have hh := pow_le_pow_left₀ (Nat.cast_nonneg p) hpk (K+1)
      rw [← Real.rpow_mul_natCast hxR.le,show radius K*(↑(K+1:ℕ):ℝ)=1 by
        dsimp [radius]; push_cast; field_simp,Real.rpow_one] at hh
      exact_mod_cast hh
    have hh' : p ≤ p^(K+1) := by
      simpa only [pow_one] using (Nat.pow_le_pow_right hp'.pos (by omega : 1 ≤ K+1))
    have hh := hh'.trans hpow
    exact mem_filter.mpr ⟨mem_Ioc.mpr ⟨hp'.pos,by omega⟩,hp',by omega⟩
  rw [← Finset.sum_div]
  apply (div_le_iff₀ hxR).mpr
  have h₁ := Finset.sum_le_sum_of_subset_of_nonneg (f := fun p => dyadicCount p X) hsub
    (fun p _ _ => by rw [dyadicCount_eq_card]; positivity)
  have h₂ := Finset.sum_le_sum (s := A081767SmallPrimeTail.smallPrimes K (2*X))
    (fun p _ => dyadicCount_le_occurrences p X)
  have h₃ := A081767SmallPrimeTail.total_occurrences K (2*X) (by omega)
  push_cast at h₃
  exact (h₁.trans (h₂.trans h₃)).trans_eq (by ring)

/-- Unconditional asymptotic for the entire first moment of prime failures. -/
theorem full_first_moment :
    Tendsto fullMoment atTop (𝓝 (∑' d : ℕ, weight d)) := by
  rw [Metric.tendsto_nhds]
  intro ε he
  have hlim := (tendsto_pow_atTop_nhds_zero_of_lt_one (by norm_num : (0:ℝ) ≤ 3/4)
    (by norm_num : (3/4:ℝ) < 1)).const_mul (2*A081767SmallPrimeTail.tailConstant)
  have ht : Tendsto (fun K : ℕ => 2*A081767SmallPrimeTail.tailConstant*(3/4:ℝ)^K) atTop (𝓝 0) := by
    simpa only [mul_zero] using hlim
  obtain ⟨K,hKt,hKs⟩ := ((ht.eventually (gt_mem_nhds (by linarith : 0 < ε/4))).and
    ((Metric.tendsto_nhds.mp weights_summable.hasSum.tendsto_sum_nat) (ε/4) (by positivity))).exists
  filter_upwards [eventually_ge_atTop (1:ℕ),
    (Metric.tendsto_nhds.mp (finite_bands K)) (ε/4) (by positivity),
    upper_band_vanishes.eventually (gt_mem_nhds (by linarith : (0:ℝ) < ε/4))] with X hX hmain hupper
  let lo := ∑ p ∈ (Ioc 0 ⌊(X:ℝ)^radius K⌋₊).filter Nat.Prime, dyadicCount p X / X
  let hi := ∑ p ∈ (Ioc X (2*X)).filter Nat.Prime, dyadicCount p X / X
  have hLo : 0 ≤ lo := Finset.sum_nonneg (fun p hp => (cap p X (mem_filter.mp hp).2.pos hX).1)
  have hHi : 0 ≤ hi := Finset.sum_nonneg (fun p hp => (cap p X (mem_filter.mp hp).2.pos hX).1)
  have hl := low_band_bound K X hX
  change lo ≤ _ at hl
  change hi < ε/4 at hupper
  have hcut : ⌊(X:ℝ)^radius K⌋₊ ≤ X := by
    have hh : radius K ≤ 1 := (div_le_one (by positivity : 0 < (K:ℝ)+1)).mpr
      (by linarith [Nat.cast_nonneg (α:=ℝ) K])
    have hxR : (1:ℝ) ≤ X := by exact_mod_cast hX
    simpa using Nat.floor_le_floor (Real.rpow_le_rpow_of_exponent_le hxR hh)
  have hsplit : lo + bandMoment (radius K) 1 X + hi = fullMoment X := by
    simp only [lo, hi, bandMoment, band, fullMoment, Finset.sum_filter, Real.rpow_one, Nat.floor_natCast]
    rw [Finset.sum_Ioc_consecutive _ (Nat.zero_le _) hcut,
      Finset.sum_Ioc_consecutive _ (Nat.zero_le _) (by omega : X ≤ 2*X)]
  rw [Real.dist_eq,abs_lt] at hmain hKs ⊢
  change 2*A081767SmallPrimeTail.tailConstant*(3/4:ℝ)^K < ε/4 at hKt
  constructor <;> linarith [hmain.1,hmain.2,hKs.1,hKs.2]

end
end A081767SingleMoment

#print axioms A081767SingleMoment.prefix_discrepancy
#print axioms A081767SingleMoment.band_first_moment
#print axioms A081767SingleMoment.closed_band_first_moment
#print axioms A081767SingleMoment.full_first_moment
