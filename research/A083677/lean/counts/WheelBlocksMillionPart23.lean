import WheelBlocksMillionPart22

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem t1000000_150 : runWheel ps149 1127 = 36 := by decide

theorem v1000000_150 : runWheel ps150 1000000 = 78562 :=
  joinCount (p:=887) rfl (by decide) (by decide) v1000000_149 t1000000_150 (by decide)

theorem t1000000_151 : runWheel ps150 1102 = 31 := by decide

theorem v1000000_151 : runWheel ps151 1000000 = 78531 :=
  joinCount (p:=907) rfl (by decide) (by decide) v1000000_150 t1000000_151 (by decide)

theorem t1000000_152 : runWheel ps151 1097 = 30 := by decide

theorem v1000000_152 : runWheel ps152 1000000 = 78501 :=
  joinCount (p:=911) rfl (by decide) (by decide) v1000000_151 t1000000_152 (by decide)

theorem t1000000_153 : runWheel ps152 1088 = 26 := by decide

theorem v1000000_153 : runWheel ps153 1000000 = 78475 :=
  joinCount (p:=919) rfl (by decide) (by decide) v1000000_152 t1000000_153 (by decide)

theorem t1000000_154 : runWheel ps153 1076 = 24 := by decide

theorem v1000000_154 : runWheel ps154 1000000 = 78451 :=
  joinCount (p:=929) rfl (by decide) (by decide) v1000000_153 t1000000_154 (by decide)

theorem t1000000_155 : runWheel ps154 1067 = 22 := by decide

theorem v1000000_155 : runWheel ps155 1000000 = 78429 :=
  joinCount (p:=937) rfl (by decide) (by decide) v1000000_154 t1000000_155 (by decide)

theorem t1000000_156 : runWheel ps155 1062 = 20 := by decide

theorem v1000000_156 : runWheel ps156 1000000 = 78409 :=
  joinCount (p:=941) rfl (by decide) (by decide) v1000000_155 t1000000_156 (by decide)

theorem t1000000_157 : runWheel ps156 1055 = 18 := by decide

theorem v1000000_157 : runWheel ps157 1000000 = 78391 :=
  joinCount (p:=947) rfl (by decide) (by decide) v1000000_156 t1000000_157 (by decide)

theorem t1000000_158 : runWheel ps157 1049 = 16 := by decide

theorem v1000000_158 : runWheel ps158 1000000 = 78375 :=
  joinCount (p:=953) rfl (by decide) (by decide) v1000000_157 t1000000_158 (by decide)

theorem t1000000_159 : runWheel ps158 1034 = 13 := by decide

theorem v1000000_159 : runWheel ps159 1000000 = 78362 :=
  joinCount (p:=967) rfl (by decide) (by decide) v1000000_158 t1000000_159 (by decide)

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
