import WheelBlocksMillionPart21

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem t1000000_140 : runWheel ps139 1209 = 55 := by decide

theorem v1000000_140 : runWheel ps140 1000000 = 79002 :=
  joinCount (p:=827) rfl (by decide) (by decide) v1000000_139 t1000000_140 (by decide)

theorem t1000000_141 : runWheel ps140 1206 = 54 := by decide

theorem v1000000_141 : runWheel ps141 1000000 = 78948 :=
  joinCount (p:=829) rfl (by decide) (by decide) v1000000_140 t1000000_141 (by decide)

theorem t1000000_142 : runWheel ps141 1191 = 51 := by decide

theorem v1000000_142 : runWheel ps142 1000000 = 78897 :=
  joinCount (p:=839) rfl (by decide) (by decide) v1000000_141 t1000000_142 (by decide)

theorem t1000000_143 : runWheel ps142 1172 = 48 := by decide

theorem v1000000_143 : runWheel ps143 1000000 = 78849 :=
  joinCount (p:=853) rfl (by decide) (by decide) v1000000_142 t1000000_143 (by decide)

theorem t1000000_144 : runWheel ps143 1166 = 46 := by decide

theorem v1000000_144 : runWheel ps144 1000000 = 78803 :=
  joinCount (p:=857) rfl (by decide) (by decide) v1000000_143 t1000000_144 (by decide)

theorem t1000000_145 : runWheel ps144 1164 = 45 := by decide

theorem v1000000_145 : runWheel ps145 1000000 = 78758 :=
  joinCount (p:=859) rfl (by decide) (by decide) v1000000_144 t1000000_145 (by decide)

theorem t1000000_146 : runWheel ps145 1158 = 43 := by decide

theorem v1000000_146 : runWheel ps146 1000000 = 78715 :=
  joinCount (p:=863) rfl (by decide) (by decide) v1000000_145 t1000000_146 (by decide)

theorem t1000000_147 : runWheel ps146 1140 = 40 := by decide

theorem v1000000_147 : runWheel ps147 1000000 = 78675 :=
  joinCount (p:=877) rfl (by decide) (by decide) v1000000_146 t1000000_147 (by decide)

theorem t1000000_148 : runWheel ps147 1135 = 39 := by decide

theorem v1000000_148 : runWheel ps148 1000000 = 78636 :=
  joinCount (p:=881) rfl (by decide) (by decide) v1000000_147 t1000000_148 (by decide)

theorem t1000000_149 : runWheel ps148 1132 = 38 := by decide

theorem v1000000_149 : runWheel ps149 1000000 = 78598 :=
  joinCount (p:=883) rfl (by decide) (by decide) v1000000_148 t1000000_149 (by decide)

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
