import UniversalResult
import ExtendedResidues
import DecimalCounts

namespace A083677ModEleven.Universal

open OMA.S_oeis_a083677
open PrimeSieveCount

/-- The first certified decimal endpoints, expressed in the form required by
the modular prefix theorem. -/
private theorem first_five (d : Fin 16) (hd : d.val < 5) :
    Nat.primeCounting (10^(d.val+1)) % 22 = prefixEnd d.succ % 22 := by
  obtain ⟨k, hk⟩ := d
  change k < 5 at hd
  interval_cases k
  · change Nat.primeCounting 10 %22 = _; rw [pi10]; rfl
  · change Nat.primeCounting 100 %22 = _; rw [pi100]; rfl
  · change Nat.primeCounting 1000 %22 = _; rw [pi1000]; rfl
  · change Nat.primeCounting 10000 %22 = _; rw [pi10000]; rfl
  · change Nat.primeCounting 100000 %22 = _; rw [pi100000]; rfl

/-- The part of the local residue hypothesis still to be certified. -/
def TailResidues : Prop := ∀ i, 256 ≤ i → i < length →
    (Nat.nth Nat.Prime (Nat.primeCounting (10^16)+i) : F) = delta i

theorem all_of_tail (tail : TailResidues) :
    ∀ i < length, (Nat.nth Nat.Prime (Nat.primeCounting (10^16)+i) : F) = delta i := by
  intro i hi
  by_cases hs : i<256
  · exact A083677Sieve.first_256_residues i hs
  · exact tail i (by omega) hi

/-- Disproof assuming only one global scalar predicate and the unchecked tail. -/
theorem disproof_of_remaining_scalar
    (h : centeredSummary decimalEnd 16 = 1 ∨ centeredSummary decimalEnd 16 = -1)
    (tail : TailResidues) : ¬ (type_of% @OMA.S_oeis_a083677.main) :=
  disproof_of_scalar_and_block h (all_of_tail tail)

/-- Equivalent proof route using the remaining independently certifiable
decimal congruences as sufficient conditions for the scalar predicate. -/
theorem disproof_of_remaining_moduli
    (h : ∀ d : Fin 16, 5 ≤ d.val →
      Nat.primeCounting (10^(d.val+1)) % 22 = prefixEnd d.succ % 22)
    (tail : TailResidues) : ¬ (type_of% @OMA.S_oeis_a083677.main) := by
  have hc := prefix_slopes_of_counts_mod22 (by
    intro d
    by_cases hsmall : d.val < 5
    · exact first_five d hsmall
    · exact h d (by omega))
  have hv := congrArg Prod.fst hc
  have bridge (n : ℕ) : (slopes n).1 = (row 1 n).2 := rfl
  have he : (row 1 (decimalEnd 16)).2 = 0 := (bridge _).symm.trans hv
  exact disproof_of_remaining_scalar ((even_slope_criterion 16).1 (.inl he)) tail

#print axioms disproof_of_remaining_scalar
#print axioms disproof_of_remaining_moduli

end A083677ModEleven.Universal
