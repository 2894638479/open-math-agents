import Remaining
import LastBoundary
import DecimalMeissel

namespace A083677ModEleven.Universal
open PrimeSieveCount

/-- The four even-width blocks strictly above width eight. -/
def lastFour (q : ℕ → ℕ) : F := (q 10 : F) + q 12 - q 14 + q 16

private theorem block8 {a b : ℕ} (ha : a=664579) (hb : b=5761455) :
    ((b-a : ℕ) : F) = 4 := by rw [ha,hb]; decide

private theorem decimal_value (d x n : ℕ) (hx : 10^(d+1)=x)
    (h : Nat.primeCounting x=n) : decimalEnd (d+1)=n := by
  change Nat.primeCounting (10^(d+1)) = n
  exact (congrArg Nat.primeCounting hx).trans h

private theorem diff_weight (d : ℕ) (h : decimalEnd d=664579)
    (h' : decimalEnd (d+1)=5761455) : ((widthPrimeCount (d+1) : ℕ) : F)=4 := by
  unfold widthPrimeCount
  rw [Nat.add_sub_cancel]
  exact block8 h h'

private theorem eighth_weight (h₈ : Nat.primeCounting 100000000 = 5761455) :
    ((widthPrimeCount 8 : ℕ) : F) = 4 :=
  diff_weight 7 (decimal_value 6 10000000 664579 (by decide) QuickTenMillion.pi10000000)
    (decimal_value 7 100000000 5761455 (by decide) h₈)

private theorem weight_shift (q : ℕ → ℕ) (h : (q 8 : F)=4)
    (hw : lastFour q=8 ∨ lastFour q=9) : laterWeight q=4 ∨ laterWeight q=5 := by
  have hr : laterWeight q = lastFour q - 4 := by unfold laterWeight lastFour; rw [h]; ring
  rcases hw with h₀|h₁
  · left; rw [hr,h₀]; decide
  · right; rw [hr,h₁]; decide

theorem disproof_of_four_blocks_and_count8 (h₈ : Nat.primeCounting 100000000 = 5761455)
    (hp : ∀ j : Fin 8, 4 ≤ j.val → widthPrimeCount (2*j.val+1)%2 = if j.val=5 then 0 else 1)
    (hw : lastFour widthPrimeCount=8 ∨ lastFour widthPrimeCount=9)
    (tail : TailResidues) : ¬ (type_of% @OMA.S_oeis_a083677.main) :=
  disproof_of_later_blocks hp (weight_shift _ (eighth_weight h₈) hw) tail

private theorem endpoint_cert (d : Fin 16) (x v : ℕ) (hx : 10^(d.val+1)=x)
    (hn : Nat.primeCounting x=v) (hr : v%22=prefixEnd d.succ%22) :
    Nat.primeCounting (10^(d.val+1)) %22 = prefixEnd d.succ%22 :=
  (congrArg (fun t : ℕ => t%22) ((congrArg Nat.primeCounting hx).trans hn)).trans hr

private theorem prior_from_seven (h₈ : Nat.primeCounting 100000000 = 5761455)
    (h : ∀ d : Fin 15, 8 ≤ d.val → decimalEnd (d.val+1)%22 = prefixEnd d.castSucc.succ%22) :
    LastBoundary.PriorResidues := by
  intro d
  by_cases hd : 8 ≤ d.val
  · exact h d hd
  · obtain ⟨k,hk⟩ := d
    change ¬ 8 ≤ k at hd
    interval_cases k
    · exact endpoint_cert 0 10 4 (by decide) pi10 (by decide)
    · exact endpoint_cert 1 100 25 (by decide) pi100 (by decide)
    · exact endpoint_cert 2 1000 168 (by decide) pi1000 (by decide)
    · exact endpoint_cert 3 10000 1229 (by decide) pi10000 (by decide)
    · exact endpoint_cert 4 100000 9592 (by decide) pi100000 (by decide)
    · exact endpoint_cert 5 1000000 78498 (by decide) WheelBlocksMillion.pi1000000 (by decide)
    · exact endpoint_cert 6 10000000 664579 (by decide) QuickTenMillion.pi10000000 (by decide)
    · exact endpoint_cert 7 100000000 5761455 (by decide) h₈ (by decide)

theorem disproof_of_moduli_and_count8 (h₈ : Nat.primeCounting 100000000 = 5761455)
    (h : ∀ d : Fin 16, 8 ≤ d.val → Nat.primeCounting (10^(d.val+1)) %22 = prefixEnd d.succ %22)
    (tail : TailResidues) : ¬ (type_of% @OMA.S_oeis_a083677.main) := by
  apply disproof_of_remaining_moduli _ tail
  intro d hd
  by_cases hh : 8 ≤ d.val
  · exact h d hh
  · have he : d = 7 := Fin.ext (by change d.val = 7; omega)
    subst d
    exact endpoint_cert 7 100000000 5761455 (by decide) h₈ (by decide)

theorem disproof_of_meissel_targets_and_count8
    (h₈ : Nat.primeCounting 100000000 = 5761455)
    (prior : ∀ d : Fin 15, 8 ≤ d.val → decimalEnd (d.val+1)%22 = prefixEnd d.castSucc.succ%22)
    (test : Meissel.remainder 215443 (10^16) 100000000 = 4 ∨
      Meissel.remainder 215443 (10^16) 100000000 = 5) (tail : TailResidues) :
    ¬ (type_of% @OMA.S_oeis_a083677.main) :=
  LastBoundary.disproof_of_last (prior_from_seven h₈ prior) ((Meissel.final_test_of_count8 h₈).2 test)
    (all_of_tail tail)

#print axioms disproof_of_four_blocks_and_count8
#print axioms disproof_of_moduli_and_count8
#print axioms disproof_of_meissel_targets_and_count8
end A083677ModEleven.Universal
