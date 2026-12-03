import QuickSift
import TableStages

namespace A083677ModEleven.PrimeSieveCount.Meissel
set_option maxRecDepth 6000
set_option maxHeartbeats 0

/-- Exact count at the Meissel cutoff for the sixteenth decimal boundary. -/
theorem pi215443 : Nat.primeCounting 215443 = 19244 := by
  have t := prime_count_eq (a:=464) (x:=215443) (by decide) (by decide) (by decide)
  rw [evaluate_eq, ← quick_correct (by decide : 7 ≤ 464), wheelStages_table 464 (by decide)] at t
  have computed : quick (tableBlock 0 464) 215443 = 19155 := by decide +kernel
  have base : Nat.primeCounting 464 = 90 :=
    (SmallTable.get_eq 464 (by decide)).symm.trans (by decide : SmallTable.get 464 = 90)
  rw [computed,base] at t
  omega

#print axioms pi215443
end A083677ModEleven.PrimeSieveCount.Meissel
