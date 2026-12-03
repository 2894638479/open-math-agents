import QuickTenMillionChunk49
import TableRows3162

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub441 : quick p440 3204 = 10 := by decide +kernel

theorem v441 : quick p441 10000000 = 664141 :=
  joinStep (p:=3121) rfl (by decide) (by decide) (by decide) v440 sub441 (by decide)

theorem sub442 : quick p441 3187 = 7 := by decide +kernel

theorem v442 : quick p442 10000000 = 664134 :=
  joinStep (p:=3137) rfl (by decide) (by decide) (by decide) v441 sub442 (by decide)

theorem rows : wheelStages 3162 = p442 := TableRows.checked3162

theorem pi10000000 : Nat.primeCounting 10000000 = 664579 := by
  have hh := prime_count_eq (a:=3162) (x:=10000000) (by decide) (by decide) (by decide)
  rw [evaluate_eq, ← quick_correct (by decide : 7 ≤ 3162), rows, v442,
    ← SmallTable.get_eq 3162 (by decide), show SmallTable.get 3162 = 446 by decide] at hh
  omega

#print axioms pi10000000
end A083677ModEleven.PrimeSieveCount.QuickTenMillion
