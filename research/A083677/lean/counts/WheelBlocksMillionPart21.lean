import WheelBlocksMillionPart20

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem t1000000_130 : runWheel ps129 1321 = 84 := by decide

theorem v1000000_130 : runWheel ps130 1000000 = 79669 :=
  joinCount (p:=757) rfl (by decide) (by decide) v1000000_129 t1000000_130 (by decide)

theorem t1000000_131 : runWheel ps130 1314 = 81 := by decide

theorem v1000000_131 : runWheel ps131 1000000 = 79588 :=
  joinCount (p:=761) rfl (by decide) (by decide) v1000000_130 t1000000_131 (by decide)

theorem t1000000_132 : runWheel ps131 1300 = 77 := by decide

theorem v1000000_132 : runWheel ps132 1000000 = 79511 :=
  joinCount (p:=769) rfl (by decide) (by decide) v1000000_131 t1000000_132 (by decide)

theorem t1000000_133 : runWheel ps132 1293 = 75 := by decide

theorem v1000000_133 : runWheel ps133 1000000 = 79436 :=
  joinCount (p:=773) rfl (by decide) (by decide) v1000000_132 t1000000_133 (by decide)

theorem t1000000_134 : runWheel ps133 1270 = 69 := by decide

theorem v1000000_134 : runWheel ps134 1000000 = 79367 :=
  joinCount (p:=787) rfl (by decide) (by decide) v1000000_133 t1000000_134 (by decide)

theorem t1000000_135 : runWheel ps134 1254 = 67 := by decide

theorem v1000000_135 : runWheel ps135 1000000 = 79300 :=
  joinCount (p:=797) rfl (by decide) (by decide) v1000000_134 t1000000_135 (by decide)

theorem t1000000_136 : runWheel ps135 1236 = 64 := by decide

theorem v1000000_136 : runWheel ps136 1000000 = 79236 :=
  joinCount (p:=809) rfl (by decide) (by decide) v1000000_135 t1000000_136 (by decide)

theorem t1000000_137 : runWheel ps136 1233 = 63 := by decide

theorem v1000000_137 : runWheel ps137 1000000 = 79173 :=
  joinCount (p:=811) rfl (by decide) (by decide) v1000000_136 t1000000_137 (by decide)

theorem t1000000_138 : runWheel ps137 1218 = 59 := by decide

theorem v1000000_138 : runWheel ps138 1000000 = 79114 :=
  joinCount (p:=821) rfl (by decide) (by decide) v1000000_137 t1000000_138 (by decide)

theorem t1000000_139 : runWheel ps138 1215 = 57 := by decide

theorem v1000000_139 : runWheel ps139 1000000 = 79057 :=
  joinCount (p:=823) rfl (by decide) (by decide) v1000000_138 t1000000_139 (by decide)

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
