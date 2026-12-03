import WheelBlocksMillionPart23

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem t1000000_160 : runWheel ps159 1029 = 10 := by decide

theorem v1000000_160 : runWheel ps160 1000000 = 78352 :=
  joinCount (p:=971) rfl (by decide) (by decide) v1000000_159 t1000000_160 (by decide)

theorem t1000000_161 : runWheel ps160 1023 = 9 := by decide

theorem v1000000_161 : runWheel ps161 1000000 = 78343 :=
  joinCount (p:=977) rfl (by decide) (by decide) v1000000_160 t1000000_161 (by decide)

theorem t1000000_162 : runWheel ps161 1017 = 6 := by decide

theorem v1000000_162 : runWheel ps162 1000000 = 78337 :=
  joinCount (p:=983) rfl (by decide) (by decide) v1000000_161 t1000000_162 (by decide)

theorem t1000000_163 : runWheel ps162 1009 = 4 := by decide

theorem v1000000_163 : runWheel ps163 1000000 = 78333 :=
  joinCount (p:=991) rfl (by decide) (by decide) v1000000_162 t1000000_163 (by decide)

theorem t1000000_164 : runWheel ps163 1003 = 2 := by decide

theorem v1000000_164 : runWheel ps164 1000000 = 78331 :=
  joinCount (p:=997) rfl (by decide) (by decide) v1000000_163 t1000000_164 (by decide)

theorem phi1000000 : evaluateWheel 1000 1000000 = 78331 := by
  rw [evaluateWheel, if_neg (by decide : ¬ 1000 ≤ 7), st1000000_1000]
  exact v1000000_164

theorem pi1000000 : Nat.primeCounting 1000000 = 78498 :=
  count_of_evaluateWheel (by decide) (by decide) (by decide) phi1000000 pi1000 (by decide)

#print axioms pi1000000

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
