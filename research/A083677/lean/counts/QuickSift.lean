import Wheel
import SmallPiTable

namespace A083677ModEleven.PrimeSieveCount

/-- Stop a smaller subproblem as soon as its surviving numbers are known primes. -/
def quick : List ℕ → ℕ → ℕ
  | [], x => wheel7 x
  | p :: ps, x => if x=0 then 0 else if x≤p then 1 else
      if x≤4096 ∧ x<(p+1)^2 then SmallTable.get x+1-SmallTable.get p
      else quick ps x - quick ps (x/p)

theorem quick_correct {a : ℕ} (ha : 7 ≤ a) (x : ℕ) : quick (wheelStages a) x = sift a x := by
  induction a, ha using Nat.le_induction generalizing x with
  | base => exact (sift_seven x).symm
  | succ a ha ih =>
    have ht : 7 < a+1 := by omega
    by_cases hp : (a+1).Prime
    · simp only [wheelStages, ht, hp, and_self, if_true, quick, ih]
      by_cases h0 : x=0
      · subst x; rfl
      by_cases hsmall : x≤a+1
      · have hh := evaluate_eq (a+1) x
        simpa [h0, hsmall, evaluate] using hh
      by_cases hs : x≤4096 ∧ x<((a+1)+1)^2
      · have hh := prime_count_eq (a:=a+1) (x:=x) (by omega) (by omega) hs.2
        rw [evaluate_eq] at hh
        simp only [h0, hsmall, hs, and_self, if_false, if_true, SmallTable.get_eq x hs.1,
          SmallTable.get_eq (a+1) (by omega)]
        omega
      · have hh := evaluate_eq (a+1) x
        simpa [h0, hsmall, hs, evaluate, hp, evaluate_eq] using hh
    · simp [wheelStages, hp, ih, sift_composite hp]

#print axioms quick_correct

end A083677ModEleven.PrimeSieveCount
