import WheelBlocksMillionPart8

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem t1000000_10 : runWheel ps9 23255 = 3357 := by decide

theorem v1000000_10 : runWheel ps10 1000000 = 141728 :=
  joinCount (p:=43) rfl (by decide) (by decide) v1000000_9 t1000000_10 (by decide)

theorem t1000000_11 : runWheel ps10 21276 = 2983 := by decide

theorem v1000000_11 : runWheel ps11 1000000 = 138745 :=
  joinCount (p:=47) rfl (by decide) (by decide) v1000000_10 t1000000_11 (by decide)

theorem t1000000_12 : runWheel ps11 18867 = 2576 := by decide

theorem v1000000_12 : runWheel ps12 1000000 = 136169 :=
  joinCount (p:=53) rfl (by decide) (by decide) v1000000_11 t1000000_12 (by decide)

theorem t1000000_13 : runWheel ps12 16949 = 2262 := by decide

theorem v1000000_13 : runWheel ps13 1000000 = 133907 :=
  joinCount (p:=59) rfl (by decide) (by decide) v1000000_12 t1000000_13 (by decide)

theorem t1000000_14 : runWheel ps13 16393 = 2144 := by decide

theorem v1000000_14 : runWheel ps14 1000000 = 131763 :=
  joinCount (p:=61) rfl (by decide) (by decide) v1000000_13 t1000000_14 (by decide)

theorem t1000000_15 : runWheel ps14 14925 = 1911 := by decide

theorem v1000000_15 : runWheel ps15 1000000 = 129852 :=
  joinCount (p:=67) rfl (by decide) (by decide) v1000000_14 t1000000_15 (by decide)

theorem t1000000_16 : runWheel ps15 14084 = 1776 := by decide

theorem v1000000_16 : runWheel ps16 1000000 = 128076 :=
  joinCount (p:=71) rfl (by decide) (by decide) v1000000_15 t1000000_16 (by decide)

theorem t1000000_17 : runWheel ps16 13698 = 1701 := by decide

theorem v1000000_17 : runWheel ps17 1000000 = 126375 :=
  joinCount (p:=73) rfl (by decide) (by decide) v1000000_16 t1000000_17 (by decide)

theorem t1000000_18 : runWheel ps17 12658 = 1554 := by decide

theorem v1000000_18 : runWheel ps18 1000000 = 124821 :=
  joinCount (p:=79) rfl (by decide) (by decide) v1000000_17 t1000000_18 (by decide)

theorem t1000000_19 : runWheel ps18 12048 = 1461 := by decide

theorem v1000000_19 : runWheel ps19 1000000 = 123360 :=
  joinCount (p:=83) rfl (by decide) (by decide) v1000000_18 t1000000_19 (by decide)

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
