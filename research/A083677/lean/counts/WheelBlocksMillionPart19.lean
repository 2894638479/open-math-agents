import WheelBlocksMillionPart18

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem t1000000_110 : runWheel ps109 1615 = 143 := by decide

theorem v1000000_110 : runWheel ps110 1000000 = 81827 :=
  joinCount (p:=619) rfl (by decide) (by decide) v1000000_109 t1000000_110 (by decide)

theorem t1000000_111 : runWheel ps110 1584 = 137 := by decide

theorem v1000000_111 : runWheel ps111 1000000 = 81690 :=
  joinCount (p:=631) rfl (by decide) (by decide) v1000000_110 t1000000_111 (by decide)

theorem t1000000_112 : runWheel ps111 1560 = 132 := by decide

theorem v1000000_112 : runWheel ps112 1000000 = 81558 :=
  joinCount (p:=641) rfl (by decide) (by decide) v1000000_111 t1000000_112 (by decide)

theorem t1000000_113 : runWheel ps112 1555 = 130 := by decide

theorem v1000000_113 : runWheel ps113 1000000 = 81428 :=
  joinCount (p:=643) rfl (by decide) (by decide) v1000000_112 t1000000_113 (by decide)

theorem t1000000_114 : runWheel ps113 1545 = 127 := by decide

theorem v1000000_114 : runWheel ps114 1000000 = 81301 :=
  joinCount (p:=647) rfl (by decide) (by decide) v1000000_113 t1000000_114 (by decide)

theorem t1000000_115 : runWheel ps114 1531 = 125 := by decide

theorem v1000000_115 : runWheel ps115 1000000 = 81176 :=
  joinCount (p:=653) rfl (by decide) (by decide) v1000000_114 t1000000_115 (by decide)

theorem t1000000_116 : runWheel ps115 1517 = 122 := by decide

theorem v1000000_116 : runWheel ps116 1000000 = 81054 :=
  joinCount (p:=659) rfl (by decide) (by decide) v1000000_115 t1000000_116 (by decide)

theorem t1000000_117 : runWheel ps116 1512 = 121 := by decide

theorem v1000000_117 : runWheel ps117 1000000 = 80933 :=
  joinCount (p:=661) rfl (by decide) (by decide) v1000000_116 t1000000_117 (by decide)

theorem t1000000_118 : runWheel ps117 1485 = 115 := by decide

theorem v1000000_118 : runWheel ps118 1000000 = 80818 :=
  joinCount (p:=673) rfl (by decide) (by decide) v1000000_117 t1000000_118 (by decide)

theorem t1000000_119 : runWheel ps118 1477 = 112 := by decide

theorem v1000000_119 : runWheel ps119 1000000 = 80706 :=
  joinCount (p:=677) rfl (by decide) (by decide) v1000000_118 t1000000_119 (by decide)

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
