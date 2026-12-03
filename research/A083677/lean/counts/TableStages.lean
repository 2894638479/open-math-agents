import Wheel
import SmallPiTable

namespace A083677ModEleven.PrimeSieveCount

private theorem table_increases {k : ℕ} (hk : k+1 ≤ 4096) :
    SmallTable.get k < SmallTable.get (k+1) ↔ (k+1).Prime := by
  rw [SmallTable.get_eq _ (by omega), SmallTable.get_eq _ hk]
  change Nat.count Nat.Prime (k+1) < Nat.count Nat.Prime ((k+1)+1) ↔ _
  rw [Nat.count_succ Nat.Prime (k+1)]
  split <;> simp_all

/-- Descending prime stages in a block, recovered from increments of the
certified prefix counts. -/
def tableBlock (a : ℕ) : ℕ → List ℕ
  | 0 => []
  | j+1 => if 7 < a+j+1 ∧ SmallTable.get (a+j) < SmallTable.get (a+j+1) then
      (a+j+1) :: tableBlock a j else tableBlock a j

theorem tableBlock_correct (a j : ℕ) (h : a+j ≤ 4096) : tableBlock a j = stageBlock a j := by
  induction j with
  | zero => rfl
  | succ j ih =>
    simp only [tableBlock, stageBlock, table_increases (by omega : a+j+1 ≤ 4096), ih (by omega)]

theorem wheelStages_table (a : ℕ) (h : a ≤ 4096) : wheelStages a = tableBlock 0 a := by
  have t := wheelStages_add 0 a
  rw [← tableBlock_correct 0 a (by omega)] at t
  simpa [wheelStages] using t

theorem join_table_stages {a j b : ℕ} {left right result : List ℕ}
    (h : a+j=b) (hb : b ≤ 4096) (hl : tableBlock a j = left)
    (hr : wheelStages a = right) (he : left ++ right = result) : wheelStages b = result := by
  subst b
  rw [wheelStages_add, ← tableBlock_correct a j hb, hl, hr, he]

#print axioms wheelStages_table

end A083677ModEleven.PrimeSieveCount
