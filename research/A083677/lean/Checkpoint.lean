import LaterInputs
import Snapshot2048
import Count8Result

namespace A083677ModEleven.Universal
open PrimeSieveCount

def Tail2048 : Prop := ∀ i, 2048 ≤ i → i < length →
    (Nat.nth Nat.Prime (Nat.primeCounting (10^16)+i) : F) = delta i

private theorem tail_of_2048 (tail : Tail2048) : TailResidues := by
  intro i _ hi
  by_cases h : i<2048
  · exact A083677Sieve.first_2048_residues i h
  · exact tail i (by omega) hi

/-- The remaining local input is the 2049th through 35272nd indexed primes. -/
theorem disproof_of_scalar_and_tail2048
    (s : centeredSummary decimalEnd 16 = 1 ∨ centeredSummary decimalEnd 16 = -1)
    (tail : Tail2048) : ¬ (type_of% @OMA.S_oeis_a083677.main) :=
  disproof_of_remaining_scalar s (tail_of_2048 tail)

/-- Eight decimal endpoints, from 10^9 through 10^16, suffice. -/
theorem disproof_of_eight_moduli
    (h : ∀ d : Fin 16, 8 ≤ d.val → Nat.primeCounting (10^(d.val+1)) %22 = prefixEnd d.succ %22)
    (tail : Tail2048) : ¬ (type_of% @OMA.S_oeis_a083677.main) :=
  disproof_of_moduli_and_count8 Count8.pi100000000 h (tail_of_2048 tail)

/-- Alternatively certify the four odd-width parities and one signed sum
of the lengths of the four remaining even-width blocks. -/
theorem disproof_of_four_blocks
    (hp : ∀ j : Fin 8, 4 ≤ j.val → widthPrimeCount (2*j.val+1)%2 = if j.val=5 then 0 else 1)
    (hw : lastFour widthPrimeCount=8 ∨ lastFour widthPrimeCount=9)
    (tail : Tail2048) : ¬ (type_of% @OMA.S_oeis_a083677.main) :=
  disproof_of_four_blocks_and_count8 Count8.pi100000000 hp hw (tail_of_2048 tail)

theorem final_decimal_residue :
    ((Nat.primeCounting (10^16))%11=8 ∨ (Nat.primeCounting (10^16))%11=9) ↔
    (Meissel.remainder 215443 (10^16) 100000000 = 4 ∨ Meissel.remainder 215443 (10^16) 100000000 = 5) :=
  Meissel.final_test_of_count8 Count8.pi100000000

/-- Seven decimal congruences through 10^15 and two arithmetic residues for
the final boundary suffice for the global part of the disproof. -/
theorem disproof_of_meissel_inputs
    (prior : ∀ d : Fin 15, 8 ≤ d.val → decimalEnd (d.val+1)%22 = prefixEnd d.castSucc.succ%22)
    (hs : (sift 215443 (10^16) : ZMod 11)=6)
    (hq : (∑ p ∈ (Finset.Ioc 215443 100000000).filter Nat.Prime,
      ((Nat.primeCounting ((10^16)/p)) : ZMod 11))=1)
    (tail : Tail2048) : ¬ (type_of% @OMA.S_oeis_a083677.main) := by
  apply disproof_of_meissel_targets_and_count8 Count8.pi100000000 prior _ (tail_of_2048 tail)
  right
  unfold Meissel.remainder
  rw [hs,hq]; decide

#print axioms disproof_of_scalar_and_tail2048
#print axioms disproof_of_eight_moduli
#print axioms disproof_of_four_blocks
#print axioms final_decimal_residue
#print axioms disproof_of_meissel_inputs
end A083677ModEleven.Universal
