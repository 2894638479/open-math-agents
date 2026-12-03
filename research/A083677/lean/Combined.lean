import Cover
import Prefix

namespace A083677ModEleven.Cover

open OMA.S_oeis_a083677

/-- The usual 16 decimal prime counts, a lower bound for the count at the
last certificate prime, and the indexed prime residues suffice. -/
theorem disproof_of_counts_and_residues
    (hπ : ∀ d : Fin 16, Nat.primeCounting (10^((d:ℕ)+1)) = prefixEnd d.succ)
    (hend : boundary + length ≤ Nat.primeCounting 10000000000692419)
    (hr : ∀ i < length, Nat.nth Nat.Prime (boundary+i) % 11 = residue i) :
    ¬ (type_of% @OMA.S_oeis_a083677.main) := by
  have hs := prefix_slopes_of_prime_counts hπ
  change ((row 1 boundary).2, (row (-1) boundary).2) = ((0 : F), (2 : F)) at hs
  have hab := Prod.mk.inj hs
  apply disproof_of_prime_data hab.1 hab.2 hr
  intro i hi
  have h16 : Nat.count Nat.Prime (10^16+1) = boundary := hπ 15
  have hlo : 10^16 + 1 ≤ Nat.nth Nat.Prime (boundary+i) :=
    (Nat.count_le_iff_le_nth Nat.infinite_setOfPred_prime).mp (by rw [h16]; omega)
  have hi' : boundary + i < Nat.count Nat.Prime (10000000000692419+1) :=
    lt_of_lt_of_le (Nat.add_lt_add_left hi _) hend
  have hhi := Nat.nth_lt_of_lt_count hi'
  have hn : Nat.nth Nat.Prime (boundary+i) ≠ 0 := by omega
  have hd : Nat.log 10 (Nat.nth Nat.Prime (boundary+i)) = 16 :=
    Nat.log_eq_of_pow_le_of_lt_pow (by omega) (by omega)
  simp [digitLen, hn, Nat.length_digits _ _ (by decide : 1 < 10) hn, hd]

#print axioms disproof_of_counts_and_residues

end A083677ModEleven.Cover
