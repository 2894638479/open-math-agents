import Meissel
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.ZMod.Basic
import Mathlib.Tactic.Abel

namespace A083677ModEleven.PrimeSieveCount.Meissel
open Finset

/-- The ranks immediately preceding the primes in (a,b] are consecutive. -/
theorem sum_prime_ranks {a b : ℕ} (hab : a ≤ b) :
    (a.primeCounting.choose 2) +
      (∑ p ∈ (Ioc a b).filter Nat.Prime, (p-1).primeCounting) =
    b.primeCounting.choose 2 := by
  rw [sum_filter]
  induction b, hab using Nat.le_induction with
  | base => simp
  | succ b hab ih =>
    rw [sum_Ioc_succ_top hab]
    have step : (b+1).primeCounting = b.primeCounting + if (b+1).Prime then 1 else 0 :=
      Nat.count_succ _ _
    by_cases hp : (b+1).Prime
    · have pascal (n : ℕ) : (n+1).choose 2 = n + n.choose 2 := by
        simpa only [Nat.choose_one_right] using Nat.choose_succ_succ' n 1
      rw [step, if_pos hp, if_pos hp, Nat.add_sub_cancel, pascal, ← Nat.add_assoc, ih]
      exact Nat.add_comm _ _
    · simp only [step, hp, if_false, Nat.add_zero]
      exact ih

/-- A Meissel identity with only one prime-count lookup per prime in the sum. -/
theorem count_with_quotient_ranks {a x : ℕ} (ha : 1 ≤ a) (has : a ≤ x.sqrt)
    (hc : x < (a+1)^3) :
    x.primeCounting + 1 +
      (∑ p ∈ (Ioc a x.sqrt).filter Nat.Prime, (x/p).primeCounting) +
      a.primeCounting.choose 2 =
    sift a x + a.primeCounting + x.sqrt.primeCounting.choose 2 := by
  have h := count_eq ha (has.trans (Nat.sqrt_le_self _)) hc
  have split : quotientSum a x +
      (∑ p ∈ (Ioc a x.sqrt).filter Nat.Prime, (p-1).primeCounting) =
      (∑ p ∈ (Ioc a x.sqrt).filter Nat.Prime, (x/p).primeCounting) := by
    rw [quotientSum, ← sum_add_distrib]
    apply sum_congr rfl
    intro p hp
    obtain ⟨hab,hp⟩ := mem_filter.mp hp
    obtain ⟨_,hs⟩ := mem_Ioc.mp hab
    have hpp : p ≤ x/p := (Nat.le_div_iff_mul_le hp.pos).mpr (by
      simpa [pow_two] using Nat.le_sqrt'.mp hs)
    exact Nat.sub_add_cancel (Nat.monotone_primeCounting ((Nat.sub_le p 1).trans hpp))
  have ranks := sum_prime_ranks has
  omega

#print axioms count_with_quotient_ranks

/-- For a residue certificate the sieve, quotient lookups and triangular
corrections may all be accumulated in the residue ring itself. -/
theorem residue_with_quotient_ranks (m : ℕ) {a x : ℕ}
    (ha : 1 ≤ a) (has : a ≤ x.sqrt) (hc : x < (a+1)^3) :
    (x.primeCounting : ZMod m) =
      (sift a x : ZMod m) + a.primeCounting + x.sqrt.primeCounting.choose 2 - 1 -
      (∑ p ∈ (Ioc a x.sqrt).filter Nat.Prime, ((x/p).primeCounting : ZMod m)) -
      a.primeCounting.choose 2 := by
  have eqn := congrArg (fun n : ℕ => (n : ZMod m)) (count_with_quotient_ranks ha has hc)
  simp only [Nat.cast_add, Nat.cast_one, Nat.cast_sum] at eqn
  calc
    _ = ((x.primeCounting : ZMod m) + 1 +
        (∑ p ∈ (Ioc a x.sqrt).filter Nat.Prime, ((x/p).primeCounting : ZMod m)) +
        a.primeCounting.choose 2) - 1 -
        (∑ p ∈ (Ioc a x.sqrt).filter Nat.Prime, ((x/p).primeCounting : ZMod m)) -
        a.primeCounting.choose 2 := by abel
    _ = _ := by rw [eqn]

#print axioms residue_with_quotient_ranks
end A083677ModEleven.PrimeSieveCount.Meissel
