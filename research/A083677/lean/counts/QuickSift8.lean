import Wheel
import Table8Correct

namespace A083677ModEleven.PrimeSieveCount

/-- Stop a smaller subproblem as soon as its surviving numbers are known primes. -/
def quick8 : List ℕ → ℕ → ℕ
  | [], x => wheel7 x
  | p :: ps, x => if x=0 then 0 else if x≤p then 1 else
      if x≤65536 ∧ x<(p+1)^2 then Table8.get x+1-Table8.get p
      else quick8 ps x - quick8 ps (x/p)

theorem quick8_correct {a : ℕ} (ha : 7 ≤ a) (x : ℕ) : quick8 (wheelStages a) x = sift a x := by
  induction a, ha using Nat.le_induction generalizing x with
  | base => exact (sift_seven x).symm
  | succ a ha ih =>
    have ht : 7 < a+1 := by omega
    by_cases hp : (a+1).Prime
    · simp only [wheelStages, ht, hp, and_self, if_true, quick8, ih]
      by_cases h0 : x=0
      · subst x; rfl
      by_cases hsmall : x≤a+1
      · have hh := evaluate_eq (a+1) x
        simpa [h0, hsmall, evaluate] using hh
      by_cases hs : x≤65536 ∧ x<((a+1)+1)^2
      · have hh := prime_count_eq (a:=a+1) (x:=x) (by omega) (by omega) hs.2
        rw [evaluate_eq] at hh
        simp only [h0, hsmall, hs, and_self, if_false, if_true, Table8.get_eq x hs.1,
          Table8.get_eq (a+1) (by omega)]
        omega
      · have hh := evaluate_eq (a+1) x
        simpa [h0, hsmall, hs, evaluate, hp, evaluate_eq] using hh
    · simp [wheelStages, hp, ih, sift_composite hp]

#print axioms quick8_correct

end A083677ModEleven.PrimeSieveCount
