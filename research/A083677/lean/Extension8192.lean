import Checkpoint
import Snapshot8192

namespace A083677ModEleven.Universal

def Tail8192 : Prop := ∀ i, 8192 ≤ i → i < length →
  (Nat.nth Nat.Prime (Nat.primeCounting (10^16)+i) : F) = delta i

theorem tail2048_of_tail8192 (t : Tail8192) : Tail2048 := by
  intro i _ hi
  by_cases hs : i<8192
  · exact A083677Sieve.first_8192_residues i hs
  · exact t i (by omega) hi

theorem disproof_with_8192_verified
    (hp : ∀ j : Fin 8, 4 ≤ j.val → widthPrimeCount (2*j.val+1)%2 = if j.val=5 then 0 else 1)
    (hw : lastFour widthPrimeCount=8 ∨ lastFour widthPrimeCount=9)
    (tail : Tail8192) : ¬ (type_of% @OMA.S_oeis_a083677.main) :=
  disproof_of_four_blocks hp hw (tail2048_of_tail8192 tail)

#print axioms disproof_with_8192_verified
end A083677ModEleven.Universal
