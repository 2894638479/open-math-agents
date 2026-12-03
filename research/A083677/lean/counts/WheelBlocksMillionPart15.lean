import WheelBlocksMillionPart14

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem t1000000_70 : runWheel ps69 2680 = 316 := by decide

theorem v1000000_70 : runWheel ps70 1000000 = 90488 :=
  joinCount (p:=373) rfl (by decide) (by decide) v1000000_69 t1000000_70 (by decide)

theorem t1000000_71 : runWheel ps70 2638 = 309 := by decide

theorem v1000000_71 : runWheel ps71 1000000 = 90179 :=
  joinCount (p:=379) rfl (by decide) (by decide) v1000000_70 t1000000_71 (by decide)

theorem t1000000_72 : runWheel ps71 2610 = 305 := by decide

theorem v1000000_72 : runWheel ps72 1000000 = 89874 :=
  joinCount (p:=383) rfl (by decide) (by decide) v1000000_71 t1000000_72 (by decide)

theorem t1000000_73 : runWheel ps72 2570 = 300 := by decide

theorem v1000000_73 : runWheel ps73 1000000 = 89574 :=
  joinCount (p:=389) rfl (by decide) (by decide) v1000000_72 t1000000_73 (by decide)

theorem t1000000_74 : runWheel ps73 2518 = 292 := by decide

theorem v1000000_74 : runWheel ps74 1000000 = 89282 :=
  joinCount (p:=397) rfl (by decide) (by decide) v1000000_73 t1000000_74 (by decide)

theorem t1000000_75 : runWheel ps74 2493 = 290 := by decide

theorem v1000000_75 : runWheel ps75 1000000 = 88992 :=
  joinCount (p:=401) rfl (by decide) (by decide) v1000000_74 t1000000_75 (by decide)

theorem t1000000_76 : runWheel ps75 2444 = 284 := by decide

theorem v1000000_76 : runWheel ps76 1000000 = 88708 :=
  joinCount (p:=409) rfl (by decide) (by decide) v1000000_75 t1000000_76 (by decide)

theorem t1000000_77 : runWheel ps76 2386 = 275 := by decide

theorem v1000000_77 : runWheel ps77 1000000 = 88433 :=
  joinCount (p:=419) rfl (by decide) (by decide) v1000000_76 t1000000_77 (by decide)

theorem t1000000_78 : runWheel ps77 2375 = 271 := by decide

theorem v1000000_78 : runWheel ps78 1000000 = 88162 :=
  joinCount (p:=421) rfl (by decide) (by decide) v1000000_77 t1000000_78 (by decide)

theorem t1000000_79 : runWheel ps78 2320 = 263 := by decide

theorem v1000000_79 : runWheel ps79 1000000 = 87899 :=
  joinCount (p:=431) rfl (by decide) (by decide) v1000000_78 t1000000_79 (by decide)

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
