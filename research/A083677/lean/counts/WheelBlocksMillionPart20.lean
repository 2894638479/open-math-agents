import WheelBlocksMillionPart19

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem t1000000_120 : runWheel ps119 1464 = 110 := by decide

theorem v1000000_120 : runWheel ps120 1000000 = 80596 :=
  joinCount (p:=683) rfl (by decide) (by decide) v1000000_119 t1000000_120 (by decide)

theorem t1000000_121 : runWheel ps120 1447 = 106 := by decide

theorem v1000000_121 : runWheel ps121 1000000 = 80490 :=
  joinCount (p:=691) rfl (by decide) (by decide) v1000000_120 t1000000_121 (by decide)

theorem t1000000_122 : runWheel ps121 1426 = 100 := by decide

theorem v1000000_122 : runWheel ps122 1000000 = 80390 :=
  joinCount (p:=701) rfl (by decide) (by decide) v1000000_121 t1000000_122 (by decide)

theorem t1000000_123 : runWheel ps122 1410 = 98 := by decide

theorem v1000000_123 : runWheel ps123 1000000 = 80292 :=
  joinCount (p:=709) rfl (by decide) (by decide) v1000000_122 t1000000_123 (by decide)

theorem t1000000_124 : runWheel ps123 1390 = 95 := by decide

theorem v1000000_124 : runWheel ps124 1000000 = 80197 :=
  joinCount (p:=719) rfl (by decide) (by decide) v1000000_123 t1000000_124 (by decide)

theorem t1000000_125 : runWheel ps124 1375 = 93 := by decide

theorem v1000000_125 : runWheel ps125 1000000 = 80104 :=
  joinCount (p:=727) rfl (by decide) (by decide) v1000000_124 t1000000_125 (by decide)

theorem t1000000_126 : runWheel ps125 1364 = 90 := by decide

theorem v1000000_126 : runWheel ps126 1000000 = 80014 :=
  joinCount (p:=733) rfl (by decide) (by decide) v1000000_125 t1000000_126 (by decide)

theorem t1000000_127 : runWheel ps126 1353 = 88 := by decide

theorem v1000000_127 : runWheel ps127 1000000 = 79926 :=
  joinCount (p:=739) rfl (by decide) (by decide) v1000000_126 t1000000_127 (by decide)

theorem t1000000_128 : runWheel ps127 1345 = 87 := by decide

theorem v1000000_128 : runWheel ps128 1000000 = 79839 :=
  joinCount (p:=743) rfl (by decide) (by decide) v1000000_127 t1000000_128 (by decide)

theorem t1000000_129 : runWheel ps128 1331 = 86 := by decide

theorem v1000000_129 : runWheel ps129 1000000 = 79753 :=
  joinCount (p:=751) rfl (by decide) (by decide) v1000000_128 t1000000_129 (by decide)

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
