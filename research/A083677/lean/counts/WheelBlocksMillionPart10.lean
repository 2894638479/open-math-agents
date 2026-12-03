import WheelBlocksMillionPart9

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem t1000000_20 : runWheel ps19 11235 = 1355 := by decide

theorem v1000000_20 : runWheel ps20 1000000 = 122005 :=
  joinCount (p:=89) rfl (by decide) (by decide) v1000000_19 t1000000_20 (by decide)

theorem t1000000_21 : runWheel ps20 10309 = 1245 := by decide

theorem v1000000_21 : runWheel ps21 1000000 = 120760 :=
  joinCount (p:=97) rfl (by decide) (by decide) v1000000_20 t1000000_21 (by decide)

theorem t1000000_22 : runWheel ps21 9900 = 1196 := by decide

theorem v1000000_22 : runWheel ps22 1000000 = 119564 :=
  joinCount (p:=101) rfl (by decide) (by decide) v1000000_21 t1000000_22 (by decide)

theorem t1000000_23 : runWheel ps22 9708 = 1172 := by decide

theorem v1000000_23 : runWheel ps23 1000000 = 118392 :=
  joinCount (p:=103) rfl (by decide) (by decide) v1000000_22 t1000000_23 (by decide)

theorem t1000000_24 : runWheel ps23 9345 = 1131 := by decide

theorem v1000000_24 : runWheel ps24 1000000 = 117261 :=
  joinCount (p:=107) rfl (by decide) (by decide) v1000000_23 t1000000_24 (by decide)

theorem t1000000_25 : runWheel ps24 9174 = 1110 := by decide

theorem v1000000_25 : runWheel ps25 1000000 = 116151 :=
  joinCount (p:=109) rfl (by decide) (by decide) v1000000_24 t1000000_25 (by decide)

theorem t1000000_26 : runWheel ps25 8849 = 1075 := by decide

theorem v1000000_26 : runWheel ps26 1000000 = 115076 :=
  joinCount (p:=113) rfl (by decide) (by decide) v1000000_25 t1000000_26 (by decide)

theorem t1000000_27 : runWheel ps26 7874 = 965 := by decide

theorem v1000000_27 : runWheel ps27 1000000 = 114111 :=
  joinCount (p:=127) rfl (by decide) (by decide) v1000000_26 t1000000_27 (by decide)

theorem t1000000_28 : runWheel ps27 7633 = 938 := by decide

theorem v1000000_28 : runWheel ps28 1000000 = 113173 :=
  joinCount (p:=131) rfl (by decide) (by decide) v1000000_27 t1000000_28 (by decide)

theorem t1000000_29 : runWheel ps28 7299 = 899 := by decide

theorem v1000000_29 : runWheel ps29 1000000 = 112274 :=
  joinCount (p:=137) rfl (by decide) (by decide) v1000000_28 t1000000_29 (by decide)

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
