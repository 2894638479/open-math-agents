import MeisselRanks
import CubeCutoff

namespace A083677ModEleven.PrimeSieveCount.Meissel
open Finset

/-- The two quantities still to be evaluated at the largest decimal boundary. -/
noncomputable def remainder (a x r : ℕ) : ZMod 11 :=
  (sift a x : ZMod 11) -
    ∑ p ∈ (Ioc a r).filter Nat.Prime, ((x/p).primeCounting : ZMod 11)

private theorem correction (a x r : ℕ) (ha : 1 ≤ a) (har : a ≤ r)
    (hc : x < (a+1)^3) (hsq : x=r^2) :
    (x.primeCounting : ZMod 11) = remainder a x r +
    ((a.primeCounting : ZMod 11) + r.primeCounting.choose 2 -
      a.primeCounting.choose 2 - 1) := by
  have hr : x.sqrt = r := (congrArg Nat.sqrt hsq).trans (Nat.sqrt_eq' r)
  have eqn := residue_with_quotient_ranks 11 ha (har.trans_eq hr.symm) hc
  rw [hr] at eqn
  rw [eqn, remainder]; abel

private theorem numerical_correction {a b : ℕ} (h₁ : a=19244) (h₂ : b=5761455) :
    (a : ZMod 11) + b.choose 2 - a.choose 2 - 1 = 4 := by
  rw [h₁, h₂, Nat.choose_two_right, Nat.choose_two_right]
  decide

/-- Once the count at 10^8 is available, the only nonconstant terms in this
test are one sieve count and a sum of quotient residues. -/
theorem final_residue_of_count8 (h₈ : Nat.primeCounting 100000000 = 5761455) :
    (Nat.primeCounting (10^16) : ZMod 11) = remainder 215443 (10^16) 100000000 + 4 := by
  have h := correction 215443 (10^16) 100000000 (by decide) (by decide) (by decide) (by decide)
  exact h.trans (congrArg (fun k => remainder 215443 (10^16) 100000000 + k)
    (numerical_correction pi215443 h₈))

private theorem shift (z y : ZMod 11) (h : z=y+4) :
    (z.val=8 ∨ z.val=9) ↔ (y=4 ∨ y=5) := by
  rw [h]; exact (by decide : ∀ t : ZMod 11,
    ((t+4).val=8 ∨ (t+4).val=9) ↔ (t=4 ∨ t=5)) y

private theorem shift_nat (n : ℕ) (y : ZMod 11) (h : (n : ZMod 11)=y+4) :
    (n%11=8 ∨ n%11=9) ↔ (y=4 ∨ y=5) := by
  simpa only [ZMod.val_natCast] using shift (n : ZMod 11) y h

theorem final_test_of_count8 (h₈ : Nat.primeCounting 100000000 = 5761455) :
    ((Nat.primeCounting (10^16))%11=8 ∨ (Nat.primeCounting (10^16))%11=9) ↔
    (remainder 215443 (10^16) 100000000 = 4 ∨ remainder 215443 (10^16) 100000000 = 5) := by
  exact shift_nat (Nat.primeCounting (10^16)) _ (final_residue_of_count8 h₈)

#print axioms final_test_of_count8
end A083677ModEleven.PrimeSieveCount.Meissel
