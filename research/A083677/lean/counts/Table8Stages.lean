import Wheel
import Table8Correct

namespace A083677ModEleven.PrimeSieveCount

private theorem table8_increases {k : ℕ} (hk : k+1 ≤ 65536) :
    Table8.get k < Table8.get (k+1) ↔ (k+1).Prime := by
  rw [Table8.get_eq _ (by omega), Table8.get_eq _ hk]
  change Nat.count Nat.Prime (k+1) < Nat.count Nat.Prime ((k+1)+1) ↔ _
  rw [Nat.count_succ Nat.Prime (k+1)]
  split <;> simp_all

/-- Descending prime stages in a block, recovered from increments of the
certified prefix counts. -/
def table8Block (a : ℕ) : ℕ → List ℕ
  | 0 => []
  | j+1 => if 7 < a+j+1 ∧ Table8.get (a+j) < Table8.get (a+j+1) then
      (a+j+1) :: table8Block a j else table8Block a j

theorem table8Block_correct (a j : ℕ) (h : a+j ≤ 65536) : table8Block a j = stageBlock a j := by
  induction j with
  | zero => rfl
  | succ j ih =>
    simp only [table8Block, stageBlock, table8_increases (by omega : a+j+1 ≤ 65536), ih (by omega)]

theorem wheelStages_table8 (a : ℕ) (h : a ≤ 65536) : wheelStages a = table8Block 0 a := by
  have t := wheelStages_add 0 a
  rw [← table8Block_correct 0 a (by omega)] at t
  simpa [wheelStages] using t

theorem join_table8_stages {a j b : ℕ} {left right result : List ℕ}
    (h : a+j=b) (hb : b ≤ 65536) (hl : table8Block a j = left)
    (hr : wheelStages a = right) (he : left ++ right = result) : wheelStages b = result := by
  subst b
  rw [wheelStages_add, ← table8Block_correct a j hb, hl, hr, he]

#print axioms wheelStages_table8

end A083677ModEleven.PrimeSieveCount
