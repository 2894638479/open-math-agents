import PrimeSieve
import SingleMoment
import StarLog

open Filter Finset
open scoped Topology
open A081767PrimeSieve A081767SingleMoment

namespace A081767PairCounting

noncomputable section

/-- An index-wise marked center is allowed to depend on the dyadic scale. -/
def markedAverage (mark : ℕ → ℕ → ℕ) (X : ℕ) : ℝ :=
  (∑ n ∈ Ioc X (2*X), (starPairs n (mark X n) : ℝ)) / X

private theorem row (n X : ℕ) (hn : n ∈ Ioc X (2*X)) :
    (badPrimes n).card =
      ∑ p ∈ (Ioc 0 (2*X)).filter Nat.Prime, if fails p n then 1 else 0 := by
  rw [sum_boole]
  apply congrArg Finset.card
  ext p
  simp only [badPrimes,mem_filter,mem_Ioc, Nat.mem_primeFactors, fails]
  have hn' := mem_Ioc.mp hn
  constructor
  · rintro ⟨⟨hp,hpn,hn0⟩,hbad⟩
    exact ⟨⟨⟨hp.pos,(Nat.le_of_dvd (by omega) hpn).trans hn'.2⟩,hp⟩,hpn,hbad⟩
  · rintro ⟨⟨_,hp⟩,hpn,hbad⟩
    exact ⟨⟨hp,hpn,by omega⟩,hbad⟩

/-- Double counting identifies the single moment with the mean number of bad
prime divisors of the integers in precisely the same dyadic interval. -/
theorem fullMoment_eq (X : ℕ) :
    fullMoment X = (∑ n ∈ Ioc X (2*X), ((badPrimes n).card : ℝ)) / X := by
  unfold fullMoment
  rw [← sum_div]
  congr 1
  calc
    _ = ∑ p ∈ (Ioc 0 (2*X)).filter Nat.Prime,
        ∑ n ∈ Ioc X (2*X), if fails p n then (1:ℝ) else 0 := by
      apply sum_congr rfl
      intro p _
      rw [sum_boole,dyadicCount_eq_card]
    _ = _ := by
      rw [sum_comm]
      apply sum_congr rfl
      intro n hn
      exact_mod_cast (row n X hn).symm

/-- Exact decomposition of the score on the right-closed dyadic interval. -/
theorem score_identity (mark : ℕ → ℕ → ℕ) (X : ℕ) (hX : 0 < X) :
    (∑ n ∈ Ioc X (2*X), (score n (mark X n) : ℝ)) / X =
      1 - fullMoment X + markedAverage mark X := by
  have he (n : ℕ) (hn : n ∈ Ioc X (2*X)) : (score n (mark X n) : ℝ) =
      (1:ℝ) - (badPrimes n).card + starPairs n (mark X n) := by
    have := (mem_Ioc.mp hn).1
    rw [score,if_neg (by omega)]
    push_cast
    rfl
  rw [sum_congr rfl he,sum_add_distrib,sum_sub_distrib,fullMoment_eq,markedAverage]
  simp only [sum_const,Nat.card_Ioc,nsmul_eq_mul,mul_one]
  have hd : 2*X-X=X := by omega
  rw [hd,add_div,sub_div,div_self (Nat.cast_ne_zero.mpr hX.ne')]

private theorem right_score_bound (mark : ℕ → ℕ → ℕ) (X : ℕ) (hX : 0 < X) :
    markedAverage mark X ≤
      ((Nat.count A081767RepeatedPrime.firstPowers (2*X) : ℝ) -
        Nat.count A081767RepeatedPrime.firstPowers X) / X + 1/X + fullMoment X - 1 := by
  have hset : Ioc X (2*X) = Ico (X+1) (2*X+1) := by
    ext n
    simp only [Finset.mem_Ioc, Finset.mem_Ico]
    omega
  have hscore := finite_bound (A := X+1) (B := 2*X+1) (by omega) (mark X)
  have hscoreR : (∑ n ∈ Ioc X (2*X), (score n (mark X n) : ℝ)) ≤
      (Nat.count A081767RepeatedPrime.firstPowers (2*X+1) : ℝ) -
      Nat.count A081767RepeatedPrime.firstPowers (X+1) := by
    rw [hset]
    exact_mod_cast hscore
  let P := A081767RepeatedPrime.firstPowers
  have hle : Nat.count P (2*X+1) ≤ Nat.count P (2*X) + 1 := by
    rw [Nat.count_succ]
    split <;> omega
  have hmono := Nat.count_monotone P (Nat.le_succ X)
  have ha : (Nat.count P (2*X+1) : ℝ) ≤ (Nat.count P (2*X) : ℝ) + 1 := by exact_mod_cast hle
  have hb : (Nat.count P X : ℝ) ≤ Nat.count P (X+1) := by exact_mod_cast hmono
  have hh : (∑ n ∈ Ioc X (2*X), (score n (mark X n) : ℝ)) ≤
      ((Nat.count P (2*X) : ℝ) - Nat.count P X) + 1 := by
    change _ ≤ (Nat.count P (2*X+1) : ℝ) - Nat.count P (X+1) at hscoreR
    linarith
  have hj := div_le_div_of_nonneg_right hh (Nat.cast_nonneg (α := ℝ) X)
  rw [score_identity mark X hX,add_div] at hj
  change _ ≤ ((Nat.count P (2*X) : ℝ) - Nat.count P X) / X + 1/X + fullMoment X - 1
  linarith

/-- Any infinitely-often lower bound on the marked-pair average producing
the displayed strict margin disproves the exact registered conjecture. -/
theorem disproof_of_pairs (mark : ℕ → ℕ → ℕ) {L : ℝ}
    (margin : (1:ℝ)/9 < 1 - (∑' d : ℕ, weight d) + L)
    (hpair : ∀ r : ℝ, r < L → ∃ᶠ X : ℕ in atTop, r < markedAverage mark X) :
    ¬ (type_of% @OMA.S_oeis_a081767.main) := by
  rintro ⟨c, hc9, _, hequiv⟩
  have hc : 0 < c := by linarith
  have ha := A081767UpperDensity.density_of_enumeration
    (fun k : ℕ => k^2-1 ∣ (2*k).choose k) hc hequiv
  have hb := A081767UpperDensity.central_density_of_registered ha
  have hd := dyadic_limit _ (A081767RepeatedPrime.first_power_density_of_central hb)
  have hu := ((hd.add (tendsto_one_div_atTop_nhds_zero_nat (𝕜 := ℝ))).add full_first_moment).sub
    (tendsto_const_nhds (x := (1:ℝ)))
  have hh : 1/c + (∑' d : ℕ, weight d) - 1 < L := by
    have hc' := one_div_lt_one_div_of_lt (by norm_num : (0:ℝ) < 9) hc9
    linarith
  obtain ⟨r,hr,hr'⟩ := exists_between hh
  apply hpair r hr'
  filter_upwards [hu.eventually (gt_mem_nhds (by simpa only [add_zero] using hr)),
      eventually_gt_atTop 0] with X hX hpos
  exact not_lt.mpr ((right_score_bound mark X hpos).trans hX.le)

/-- The remaining tail of the exact single-prime series after sixteen terms
is at most `2^(-15)/17`. -/
theorem single_tail :
    (∑' n : ℕ, weight (n+16)) ≤ 1 / (17*2^15 : ℝ) := by
  let f := fun n : ℕ => (1/2:ℝ)^n * ((1/2:ℝ)^16 / 17)
  have hg := summable_geometric_of_lt_one (by norm_num : (0:ℝ) ≤ 1/2) (by norm_num : (1/2:ℝ)<1)
  have hs : Summable f := hg.mul_right ((1/2:ℝ)^16 / 17)
  have hn (n : ℕ) : 0 ≤ weight (n+16) := by
    unfold weight
    apply mul_nonneg (by positivity) (Real.log_nonneg _)
    apply (one_le_div (by positivity)).mpr
    linarith
  have hle (n : ℕ) : weight (n+16) ≤ f n := by
    have heq : f n = (1/2:ℝ)^(n+16) * (17:ℝ)⁻¹ := by
      dsimp [f]; rw [pow_add]; ring
    rw [heq,weight]
    apply mul_le_mul_of_nonneg_left _ (by positivity)
    apply (Real.log_le_sub_one_of_pos (by positivity)).trans
    apply (sub_le_iff_le_add).mpr
    apply (div_le_iff₀ (by positivity)).mpr
    push_cast
    linarith [Nat.cast_nonneg (α:=ℝ) n]
  have hsum := (Summable.of_nonneg_of_le hn hle hs).tsum_le_tsum hle hs
  apply hsum.trans_eq
  change (∑' n : ℕ, (1/2:ℝ)^n * ((1/2:ℝ)^16 / 17)) = _
  rw [tsum_mul_right,tsum_geometric_of_lt_one (by norm_num) (by norm_num)]
  norm_num

open A081767StarCertificate

theorem certified_single_of_terms
    (hT : ∀ k : ℕ, 0 < k → Real.log (1 + 1/(k:ℝ))/(2:ℝ)^(k-1) ≤ (firstTerm k : ℝ)/scale) :
    (∑' d : ℕ, weight d) ≤ (firstUpper : ℝ) / scale := by
  have hW (d : ℕ) : weight d ≤ (firstTerm (d+1) : ℝ) / scale := by
    have he : ((d:ℝ)+2)/((d:ℝ)+1) = 1 + 1/((d:ℝ)+1) := by field_simp; ring
    simpa only [weight,he,one_div,inv_pow,Nat.cast_succ,Nat.add_sub_cancel,div_eq_mul_inv,one_mul,mul_comm]
      using hT (d+1) (by omega)
  have hsum (K : ℕ) : (∑ d ∈ range K, firstTerm (d+1)) = sumFrom firstTerm 1 K := by
    induction K with
    | zero => simp [sumFrom]
    | succ K ih => rw [sum_range_succ,ih,sumFrom,add_comm K 1]
  have hf : (∑ d ∈ range 16, weight d) ≤ (sumFrom firstTerm 1 16 : ℝ) / scale := by
    rw [← hsum]
    push_cast
    rw [Finset.sum_div]
    exact sum_le_sum fun d _ => hW d
  have ht : (1 : ℝ)/(17*2^15) ≤ (ceilDiv scale (17*2^15) : ℝ)/scale := by
    norm_num [ceilDiv,scale]
  have hs : Summable weight := by
    apply Summable.of_nonneg_of_le (f := fun n : ℕ => (1/2:ℝ)^n) _ _
      (summable_geometric_of_lt_one (by norm_num) (by norm_num))
    · intro d
      apply mul_nonneg (by positivity) (Real.log_nonneg _)
      apply (one_le_div (by positivity)).mpr
      linarith
    · intro d
      apply mul_le_of_le_one_right (by positivity)
      apply (Real.log_le_sub_one_of_pos (by positivity)).trans
      rw [sub_le_iff_le_add,div_le_iff₀ (by positivity)]
      linarith [Nat.cast_nonneg (α:=ℝ) d]
  rw [← hs.sum_add_tsum_nat_add 16,firstUpper,Nat.cast_add,add_div]
  exact add_le_add hf (single_tail.trans ht)

abbrev primeSet (X : ℕ) := (Ioc 0 (2*X)).filter Nat.Prime

/-- An oriented pair is counted when its first prime is the marked center and
its second prime is a different bad prime divisor. -/
abbrev marked (mark : ℕ → ℕ → ℕ) (X p q n : ℕ) :=
  p = mark X n ∧ p ∈ badPrimes n ∧ q ∈ (badPrimes n).erase p

def pairCount (mark : ℕ → ℕ → ℕ) (X p q : ℕ) : ℕ :=
  ((Ioc X (2*X)).filter (marked mark X p q)).card

private theorem pair_row (mark : ℕ → ℕ → ℕ) (X n : ℕ) (hn : n ∈ Ioc X (2*X)) :
    (∑ p ∈ primeSet X, ∑ q ∈ primeSet X, if marked mark X p q n then 1 else 0) =
      starPairs n (mark X n) := by
  let c := mark X n
  have sub : badPrimes n ⊆ primeSet X := by
    intro p hp
    have hh := Nat.mem_primeFactors.mp (mem_filter.mp hp).1
    exact mem_filter.mpr ⟨mem_Ioc.mpr ⟨hh.1.pos,
      (Nat.le_of_dvd (Nat.pos_of_ne_zero hh.2.2) hh.2.1).trans (mem_Ioc.mp hn).2⟩,hh.1⟩
  by_cases hc : c ∈ badPrimes n
  · rw [sum_eq_single_of_mem c (sub hc)]
    · change _ = starPairs n c
      rw [starPairs,if_pos hc]
      simp only [marked,show mark X n = c from rfl,hc,true_and,sum_boole]
      apply congrArg Finset.card
      apply Finset.ext
      intro q
      exact Finset.mem_filter.trans ⟨And.right,fun hq => ⟨sub (Finset.mem_of_mem_erase hq),hq⟩⟩
    · intro p hp hpc
      apply sum_eq_zero
      intro q hq
      simp only [marked,show mark X n = c from rfl,hpc,false_and,if_false]
  · change _ = starPairs n c
    rw [starPairs,if_neg hc]
    apply sum_eq_zero
    intro p hp
    apply sum_eq_zero
    intro q hq
    apply if_neg
    rintro ⟨rfl,h,_⟩
    exact hc h

/-- The pair correction is an exact sum over oriented pairs of primes. -/
theorem pair_expansion (mark : ℕ → ℕ → ℕ) (X : ℕ) :
    markedAverage mark X = (∑ p ∈ primeSet X, ∑ q ∈ primeSet X, (pairCount mark X p q : ℝ)) / X := by
  unfold markedAverage
  congr 1
  have he : (∑ n ∈ Ioc X (2*X), starPairs n (mark X n)) =
      ∑ p ∈ primeSet X, ∑ q ∈ primeSet X, pairCount mark X p q := by
    calc
      _ = ∑ n ∈ Ioc X (2*X), ∑ p ∈ primeSet X, ∑ q ∈ primeSet X,
          if marked mark X p q n then 1 else 0 :=
        sum_congr rfl fun n hn => (pair_row mark X n hn).symm
      _ = _ := by
        rw [sum_comm]
        apply sum_congr rfl
        intro p hp
        rw [sum_comm]
        apply sum_congr rfl
        intro q hq
        simp [pairCount,sum_boole]
  exact_mod_cast he

/-- Exact upper certificate for the first moment. -/
theorem certified_single : (∑' d : ℕ, weight d) ≤ (1015669287729:ℝ) / 1000000000000 := by
  simpa only [single_checked,scale,Nat.cast_ofNat] using certified_single_of_terms firstTerm_sound

/-- The remaining hypothesis is solely the indicated lower bound on the
arithmetic counts of marked pairs. -/
theorem disproof_of_certified_pair_count (mark : ℕ → ℕ → ℕ)
    (hpair : ∀ r : ℝ, r < (126820385846:ℝ)/1000000000000 → ∃ᶠ X : ℕ in atTop,
      r < (∑ p ∈ primeSet X, ∑ q ∈ primeSet X, (pairCount mark X p q : ℝ)) / X) :
    ¬ (type_of% @OMA.S_oeis_a081767.main) := by
  apply disproof_of_pairs mark (L := (pairLower:ℝ)/scale)
  · exact real_threshold (certified_single_of_terms firstTerm_sound) le_rfl
  · intro r hr
    have hr' : r < (126820385846:ℝ)/1000000000000 := by simpa only [pair_checked,scale,Nat.cast_ofNat] using hr
    simpa only [pair_expansion] using hpair r hr'

end
end A081767PairCounting

#print axioms A081767PairCounting.score_identity
#print axioms A081767PairCounting.disproof_of_pairs
#print axioms A081767PairCounting.single_tail
#print axioms A081767PairCounting.certified_single
#print axioms A081767PairCounting.disproof_of_certified_pair_count
