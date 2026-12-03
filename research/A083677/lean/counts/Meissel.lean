import PrimeSieveCount
import Mathlib.Algebra.BigOperators.Intervals
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Data.Nat.Sqrt

namespace A083677ModEleven.PrimeSieveCount.Meissel

open Finset

private def term (x p : ℕ) : ℕ :=
  if p.Prime then Nat.primeCounting (x/p) - Nat.primeCounting (p-1) else 0

private def subtotal (a b x : ℕ) : ℕ := ∑ p ∈ Ioc a b, term x p

private theorem count_step (b : ℕ) : Nat.primeCounting (b+1) = Nat.primeCounting b +
    if (b+1).Prime then 1 else 0 := Nat.count_succ _ _

private theorem telescope {a x : ℕ} (ha : 1 ≤ a) (hx : x < (a+1)^3)
    {b : ℕ} (hb : a ≤ b) (hb' : b ≤ x.sqrt) :
    sift b x + Nat.primeCounting b + subtotal a b x = sift a x + Nat.primeCounting a := by
  induction b, hb using Nat.le_induction with
  | base => simp [subtotal]
  | succ b hab ih =>
    have ih' := ih (by omega)
    have hsum : subtotal a (b+1) x = subtotal a b x + term x (b+1) :=
      Finset.sum_Ioc_succ_top hab _
    rw [hsum, count_step]
    by_cases hp : (b+1).Prime
    · have hs : (b+1)^2 ≤ x := Nat.le_sqrt'.mp hb'
      have hq : b+1 ≤ x/(b+1) := (Nat.le_div_iff_mul_le (by omega)).mpr (by simpa [pow_two] using hs)
      have ht : x/(b+1) < (b+1)^2 := (Nat.div_lt_iff_lt_mul (by omega)).mpr (by
        rw [← pow_succ]; exact hx.trans_le (Nat.pow_le_pow_left (by omega) 3))
      have sub := prime_count_eq (a:=b) (x:=x/(b+1)) (by omega) (by omega) ht
      rw [evaluate_eq] at sub
      have hπ := Nat.monotone_primeCounting (show b ≤ x/(b+1) by omega)
      have hr : sift (b+1) x = sift b x - sift b (x/(b+1)) := by
        have hbig : b+1 < x := lt_of_lt_of_le (by
          rw [pow_two]; simpa using Nat.mul_lt_mul_of_pos_left hp.one_lt hp.pos) hs
        rw [← evaluate_eq, evaluate, if_neg (by omega), if_neg (by omega), if_pos hp,
          evaluate_eq, evaluate_eq]
      have hm : sift b (x/(b+1)) ≤ sift b x := Nat.count_monotone _ (Nat.div_le_self ..)
      simp only [term, hp, if_true, Nat.add_sub_cancel] at *
      omega
    · simp [term, hp, sift_composite hp, ih']

/-- The number of ordered prime pairs `a < p ≤ q` with `p*q ≤ x`, expressed
by the number of choices of `q` available for each `p`. -/
def quotientSum (a x : ℕ) : ℕ := ∑ p ∈ (Ioc a x.sqrt).filter Nat.Prime,
  (Nat.primeCounting (x/p) - Nat.primeCounting (p-1))

theorem count_eq {a x : ℕ} (ha : 1 ≤ a) (hax : a ≤ x) (hx : x < (a+1)^3) :
    Nat.primeCounting x + 1 + quotientSum a x = sift a x + Nat.primeCounting a := by
  by_cases h : a ≤ x.sqrt
  · have hπ := prime_count_eq (a:=x.sqrt) (x:=x) (by omega) (Nat.sqrt_le_self _) (Nat.sqrt_lt'.mp (by omega))
    rw [evaluate_eq] at hπ
    have ht := telescope ha hx h (by rfl)
    have hs : quotientSum a x = subtotal a x.sqrt x := by simp [quotientSum, subtotal, term, sum_filter]
    rw [hs, hπ]; exact ht
  · have hem : Ioc a x.sqrt = ∅ := Finset.Ioc_eq_empty_of_le (by omega)
    have hπ := prime_count_eq ha hax (Nat.sqrt_lt'.mp (by omega))
    rw [evaluate_eq] at hπ
    simpa [quotientSum, hem] using hπ

/-- Ordered factors of surviving semiprimes, including squares. -/
def primePairs (a x : ℕ) : Finset (Σ _ : ℕ, ℕ) :=
  ((Ioc a x.sqrt).filter Nat.Prime).sigma fun p => (x/p).primesLE \ (p-1).primesLE

theorem mem_primePairs {a x p q : ℕ} : (⟨p,q⟩ : Σ _ : ℕ, ℕ) ∈ primePairs a x ↔
    p.Prime ∧ q.Prime ∧ a < p ∧ p ≤ q ∧ p*q ≤ x := by
  simp only [primePairs, mem_sigma, mem_filter, mem_Ioc, mem_sdiff, Nat.mem_primesLE]
  constructor
  · rintro ⟨⟨⟨ha,_⟩,hp⟩,⟨⟨hq',hq⟩,hn⟩⟩
    have hle : p ≤ q := by
      by_contra! hlt
      exact hn ⟨by omega,hq⟩
    refine ⟨hp,hq,ha,hle,?_⟩
    simpa [Nat.mul_comm] using (Nat.le_div_iff_mul_le hp.pos).mp hq'
  · rintro ⟨hp,hq,ha,hpq,hx⟩
    have hsq : p ≤ x.sqrt := Nat.le_sqrt'.mpr (by
      rw [pow_two]; exact (Nat.mul_le_mul_left _ hpq).trans hx)
    have ht : q ≤ x/p := (Nat.le_div_iff_mul_le hp.pos).mpr (by simpa [Nat.mul_comm] using hx)
    exact ⟨⟨⟨ha,hsq⟩,hp⟩,⟨⟨ht,hq⟩,by have := hp.two_le; omega⟩⟩

theorem primePairs_card (a x : ℕ) : (primePairs a x).card = quotientSum a x := by
  rw [primePairs, card_sigma, quotientSum]
  apply sum_congr rfl
  intro p h
  have h' := mem_filter.mp h
  have hsq := Nat.le_sqrt'.mp (mem_Ioc.mp h'.1).2
  have hq : p ≤ x/p := (Nat.le_div_iff_mul_le h'.2.pos).mpr (by simpa [pow_two] using hsq)
  rw [card_sdiff_of_subset (Nat.primesLE_mono (by omega : p-1 ≤ x/p)),
    Nat.primesLE_card_eq_primeCounting, Nat.primesLE_card_eq_primeCounting]

private theorem product_minFac {p q : ℕ} (hp : p.Prime) (hq : q.Prime) (hle : p ≤ q) :
    (p*q).minFac = p := by
  apply le_antisymm (Nat.minFac_le_of_dvd hp.two_le (dvd_mul_right _ _))
  have hprime := Nat.minFac_prime (show p*q ≠ 1 by simp [hp.ne_one])
  rcases hprime.dvd_mul.mp (Nat.minFac_dvd (p*q)) with h | h
  · exact ((Nat.prime_dvd_prime_iff_eq hprime hp).mp h).symm.le
  · exact hle.trans ((Nat.prime_dvd_prime_iff_eq hprime hq).mp h).symm.le

/-- Distinct products of the admissible pairs. -/
def semiprimes (a x : ℕ) : Finset ℕ := (primePairs a x).image fun u => u.1*u.2

theorem semiprimes_card (a x : ℕ) : (semiprimes a x).card = quotientSum a x := by
  rw [← primePairs_card, semiprimes]
  apply card_image_of_injOn
  rintro ⟨p,q⟩ hu ⟨r,t⟩ hv h
  obtain ⟨hp,hq,_,hpq,_⟩ := mem_primePairs.mp hu
  obtain ⟨hr,ht,_,hrt,_⟩ := mem_primePairs.mp hv
  change p*q = r*t at h
  have he : p = r := by rw [← product_minFac hp hq hpq, h, product_minFac hr ht hrt]
  subst r
  obtain rfl : q=t := Nat.eq_of_mul_eq_mul_left hp.pos h
  rfl

theorem count_eq_card {a x : ℕ} (ha : 1 ≤ a) (hax : a ≤ x) (hx : x < (a+1)^3) :
    Nat.primeCounting x + 1 + (semiprimes a x).card = sift a x + Nat.primeCounting a := by
  rw [semiprimes_card, count_eq ha hax hx]

/-- Below the cube cutoff, the only survivors of the sieve are one, primes
above `a`, and products of two primes above `a`. -/
theorem survivor_iff {a n x : ℕ} (hn : 1 ≤ n) (hnx : n ≤ x) (hx : x < (a+1)^3) :
    n.Coprime a.factorial ↔ n=1 ∨ (n.Prime ∧ a<n) ∨ n ∈ semiprimes a x := by
  constructor
  · intro h
    by_cases hone : n=1
    · exact Or.inl hone
    have hmin := (Nat.coprime_factorial_iff hone).mp h
    by_cases hp : n.Prime
    · exact Or.inr (Or.inl ⟨hp,hp.minFac_eq ▸ hmin⟩)
    right; right
    let p := n.minFac
    let q := n/p
    have hprime : p.Prime := Nat.minFac_prime hone
    have he : p*q=n := Nat.mul_div_cancel' (Nat.minFac_dvd n)
    have hqpos : 0<q := Nat.div_pos (Nat.minFac_le hn) hprime.pos
    have hq1 : q ≠ 1 := by
      intro hh; rw [hh,mul_one] at he; exact hp (he ▸ hprime)
    have hqmin : q.minFac.Prime := Nat.minFac_prime hq1
    have hqdvd : q.minFac ∣ n := he ▸ dvd_trans (Nat.minFac_dvd q) (dvd_mul_left _ _)
    have hl : p ≤ q.minFac := Nat.minFac_le_of_dvd hqmin.two_le hqdvd
    have hqp : q.Prime := by
      by_contra hnp
      have hs := Nat.minFac_sq_le_self hqpos hnp
      have hlow : a+1 ≤ p := hmin
      have hbound : (a+1)^2 ≤ q := (Nat.pow_le_pow_left (hlow.trans hl) 2).trans hs
      have hfac : (a+1)^3 ≤ p*q := by
        rw [pow_succ, Nat.mul_comm p q]; exact Nat.mul_le_mul hbound hlow
      omega
    exact mem_image.mpr ⟨⟨p,q⟩,mem_primePairs.mpr ⟨hprime,hqp,hmin,
      hl.trans (Nat.minFac_le hqpos),he.trans_le hnx⟩,he⟩
  · rintro (rfl | ⟨hp,hl⟩ | hpair)
    · simp
    · exact hp.coprime_factorial_of_lt hl
    · obtain ⟨⟨p,q⟩,hpq,he⟩ := mem_image.mp hpair
      obtain ⟨hp,hq,hl,hle,_⟩ := mem_primePairs.mp hpq
      change p*q=n at he
      rw [← he, Nat.coprime_mul_iff_left]
      exact ⟨hp.coprime_factorial_of_lt hl,hq.coprime_factorial_of_lt (hl.trans_le hle)⟩

#print axioms count_eq
#print axioms count_eq_card
#print axioms survivor_iff

end A083677ModEleven.PrimeSieveCount.Meissel
