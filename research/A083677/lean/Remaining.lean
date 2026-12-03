import UniversalResult
import Snapshot512
import DecimalCounts
import WheelBlocksMillionPart24
import QuickTenMillionChunk50

namespace A083677ModEleven.Universal

open OMA.S_oeis_a083677
open PrimeSieveCount

/-- The first certified decimal endpoints, expressed in the form required by
the modular prefix theorem. -/
private theorem first_seven (d : Fin 16) (hd : d.val < 7) :
    Nat.primeCounting (10^(d.val+1)) % 22 = prefixEnd d.succ % 22 := by
  obtain ⟨k, hk⟩ := d
  change k < 7 at hd
  interval_cases k
  · change Nat.primeCounting 10 %22 = _; rw [pi10]; rfl
  · change Nat.primeCounting 100 %22 = _; rw [pi100]; rfl
  · change Nat.primeCounting 1000 %22 = _; rw [pi1000]; rfl
  · change Nat.primeCounting 10000 %22 = _; rw [pi10000]; rfl
  · change Nat.primeCounting 100000 %22 = _; rw [pi100000]; rfl
  · change Nat.primeCounting 1000000 %22 = _; rw [WheelBlocksMillion.pi1000000]; rfl
  · change Nat.primeCounting 10000000 %22 = _; rw [QuickTenMillion.pi10000000]; rfl

/-- The part of the local residue hypothesis still to be certified. -/
def TailResidues : Prop := ∀ i, 512 ≤ i → i < length →
    (Nat.nth Nat.Prime (Nat.primeCounting (10^16)+i) : F) = delta i

theorem all_of_tail (tail : TailResidues) :
    ∀ i < length, (Nat.nth Nat.Prime (Nat.primeCounting (10^16)+i) : F) = delta i := by
  intro i hi
  by_cases hs : i<512
  · exact A083677Sieve.first_512_residues i hs
  · exact tail i (by omega) hi

/-- Disproof assuming only one global scalar predicate and the unchecked tail. -/
theorem disproof_of_remaining_scalar
    (h : centeredSummary decimalEnd 16 = 1 ∨ centeredSummary decimalEnd 16 = -1)
    (tail : TailResidues) : ¬ (type_of% @OMA.S_oeis_a083677.main) :=
  disproof_of_scalar_and_block h (all_of_tail tail)

/-- Equivalent proof route using the remaining independently certifiable
decimal congruences as sufficient conditions for the scalar predicate. -/
theorem disproof_of_remaining_moduli
    (h : ∀ d : Fin 16, 7 ≤ d.val →
      Nat.primeCounting (10^(d.val+1)) % 22 = prefixEnd d.succ % 22)
    (tail : TailResidues) : ¬ (type_of% @OMA.S_oeis_a083677.main) := by
  have hc := prefix_slopes_of_counts_mod22 (by
    intro d
    by_cases hsmall : d.val < 7
    · exact first_seven d hsmall
    · exact h d (by omega))
  have hv := congrArg Prod.fst hc
  have bridge (n : ℕ) : (slopes n).1 = (row 1 n).2 := rfl
  have he : (row 1 (decimalEnd 16)).2 = 0 := (bridge _).symm.trans hv
  exact disproof_of_remaining_scalar ((even_slope_criterion 16).1 (.inl he)) tail

/-- Only five later even-digit prime blocks contribute to this sum. -/
def laterWeight (q : ℕ → ℕ) : F := -(q 8 : F) + q 10 + q 12 - q 14 + q 16

private theorem block_cert (d x y lo hi v : ℕ)
    (hx : 10^(d+1)=x) (hy : 10^(d+2)=y) (hl : Nat.primeCounting x=lo)
    (hh : Nat.primeCounting y=hi) (hv : hi-lo=v) : widthPrimeCount (d+2)=v := by
  have E (j : ℕ) : decimalEnd (j+1) = Nat.primeCounting (10^(j+1)) := rfl
  have E₁ := (E d).trans ((congrArg Nat.primeCounting hx).trans hl)
  have E₂ := (E (d+1)).trans ((congrArg Nat.primeCounting hy).trans hh)
  unfold widthPrimeCount
  rw [show d+2-1=d+1 by omega, E₁, E₂, hv]

private theorem w2 : widthPrimeCount 2 = 21 :=
  block_cert 0 10 100 4 25 21 (by decide) (by decide) pi10 pi100 (by decide)
private theorem w4 : widthPrimeCount 4 = 1061 :=
  block_cert 2 1000 10000 168 1229 1061 (by decide) (by decide) pi1000 pi10000 (by decide)
private theorem w6 : widthPrimeCount 6 = 68906 :=
  block_cert 4 100000 1000000 9592 78498 68906 (by decide) (by decide) pi100000
    WheelBlocksMillion.pi1000000 (by decide)
private theorem weights_cert (q : ℕ → ℕ) (x y z : ℕ)
    (hx : q 2=x) (hy : q 4=y) (hz : q 6=z) (h : (x:F)-y+z = 7) :
    (q 2 : F) - q 4 + q 6 = 7 := by rw [hx,hy,hz,h]
private theorem first_weights :
    (widthPrimeCount 2 : F) - widthPrimeCount 4 + widthPrimeCount 6 = 7 :=
  weights_cert widthPrimeCount 21 1061 68906 w2 w4 w6 (by decide)

private theorem odd_cert (q : ℕ → ℕ) (h1 : q 1%2=1) (h3 : q 3%2=1)
    (h5 : q 5%2=1) (h7 : q 7%2=1)
    (ho : ∀ j : Fin 8, 4 ≤ j.val → q (2*j.val+1)%2 = if j.val=5 then 0 else 1) :
    oddParities q := by
  intro j
  by_cases hj : 4 ≤ j.val
  · exact ho j hj
  · obtain ⟨k,h⟩ := j; change ¬ 4 ≤ k at hj
    interval_cases k
    · exact h1
    · exact h3
    · exact h5
    · exact h7

private theorem weight_cert (q : ℕ → ℕ)
    (h0 : (q 2:F)-q 4+q 6 = 7) (hw : laterWeight q = 4 ∨ laterWeight q = 5) :
    weightedBlocks q=0 ∨ weightedBlocks q=1 := by
  have h : weightedBlocks q = 7 + laterWeight q := by
    unfold weightedBlocks laterWeight
    rw [← h0]; ring
  rcases hw with h4 | h5
  · left; rw [h,h4]; decide
  · right; rw [h,h5]; decide

private theorem early_odd1 : widthPrimeCount 1%2=1 := by decide +kernel
private theorem modOdd {x y : ℕ} (h : x=y) (hp : y%2=1) : x%2=1 :=
  (congrArg (fun z => z%2) h).trans hp
private theorem early_odd3 : widthPrimeCount 3%2=1 :=
  modOdd (block_cert 1 100 1000 25 168 143 (by decide) (by decide) pi100 pi1000 (by decide)) (by decide)
private theorem early_odd5 : widthPrimeCount 5%2=1 :=
  modOdd (block_cert 3 10000 100000 1229 9592 8363 (by decide) (by decide) pi10000 pi100000 (by decide)) (by decide)
private theorem early_odd7 : widthPrimeCount 7%2=1 :=
  modOdd (block_cert 5 1000000 10000000 78498 664579 586081 (by decide) (by decide)
    WheelBlocksMillion.pi1000000 QuickTenMillion.pi10000000 (by decide)) (by decide)

/-- Sufficient global data beyond the first seven certified powers of ten:
the parities at widths 9,11,13,15 and one residue from widths 8,10,12,14,16. -/
theorem disproof_of_later_blocks
    (ho : ∀ j : Fin 8, 4 ≤ j.val →
      widthPrimeCount (2*j.val+1)%2 = if j.val=5 then 0 else 1)
    (hw : laterWeight widthPrimeCount = 4 ∨ laterWeight widthPrimeCount = 5)
    (tail : TailResidues) : ¬ (type_of% @OMA.S_oeis_a083677.main) :=
  disproof_of_weighted_blocks
    (odd_cert widthPrimeCount early_odd1 early_odd3 early_odd5 early_odd7 ho)
    (weight_cert widthPrimeCount first_weights hw) (all_of_tail tail)

#print axioms disproof_of_remaining_scalar
#print axioms disproof_of_remaining_moduli
#print axioms disproof_of_later_blocks

end A083677ModEleven.Universal
