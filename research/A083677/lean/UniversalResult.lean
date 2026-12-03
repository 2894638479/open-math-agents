import UniversalCover
import ScalarPrefix
import PrimeWindow

namespace A083677ModEleven.Universal

open OMA.S_oeis_a083677

/-- The global numerical condition is one sign test in ZMod 11.
The other input identifies local prime residues at a symbolic ordinal. -/
theorem disproof_of_scalar_and_block
    (hglobal : centeredSummary decimalEnd 16 = 1 ∨ centeredSummary decimalEnd 16 = -1)
    (hblock : ∀ i < length, (Nat.nth Nat.Prime (Nat.primeCounting (10^16)+i) : F) = delta i) :
    ¬ (type_of% @OMA.S_oeis_a083677.main) := by
  have hm : 4 ≤ Nat.primeCounting (10^16) :=
    (show 4 ≤ Nat.primeCounting 10 by decide).trans
      (Nat.monotone_primeCounting (by decide : 10 ≤ (10:ℕ)^16))
  refine disproof_at hm ((even_slope_criterion 16).2 hglobal) hblock ?_
  intro i hi
  rw [digitLen_seventeen_in_window i (lt_of_lt_of_le hi (by decide : length ≤ 600000000000000))]

/-- Alternative global input: eight block parities and one weighted sum modulo 11. -/
theorem disproof_of_weighted_blocks
    (hp : oddParities widthPrimeCount)
    (hs : weightedBlocks widthPrimeCount = 0 ∨ weightedBlocks widthPrimeCount = 1)
    (hblock : ∀ i < length, (Nat.nth Nat.Prime (Nat.primeCounting (10^16)+i) : F) = delta i) :
    ¬ (type_of% @OMA.S_oeis_a083677.main) := by
  have hv := (evenWidthSlope_criterion_of_parities hp).2 hs.symm
  have bridge (d : ℕ) : (evenWidthSlope d = 0 ∨ evenWidthSlope d = -1) ↔
      ((row 1 (decimalEnd d)).2 = 0 ∨ (row 1 (decimalEnd d)).2 = -1) := Iff.rfl
  exact disproof_of_scalar_and_block ((even_slope_criterion 16).1 ((bridge 16).1 hv)) hblock

#print axioms disproof_of_scalar_and_block
#print axioms disproof_of_weighted_blocks

end A083677ModEleven.Universal
