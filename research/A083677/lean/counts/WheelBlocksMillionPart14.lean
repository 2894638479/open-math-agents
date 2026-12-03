import WheelBlocksMillionPart13

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem t1000000_60 : runWheel ps59 3215 = 392 := by decide

theorem v1000000_60 : runWheel ps60 1000000 = 94003 :=
  joinCount (p:=311) rfl (by decide) (by decide) v1000000_59 t1000000_60 (by decide)

theorem t1000000_61 : runWheel ps60 3194 = 389 := by decide

theorem v1000000_61 : runWheel ps61 1000000 = 93614 :=
  joinCount (p:=313) rfl (by decide) (by decide) v1000000_60 t1000000_61 (by decide)

theorem t1000000_62 : runWheel ps61 3154 = 382 := by decide

theorem v1000000_62 : runWheel ps62 1000000 = 93232 :=
  joinCount (p:=317) rfl (by decide) (by decide) v1000000_61 t1000000_62 (by decide)

theorem t1000000_63 : runWheel ps62 3021 = 368 := by decide

theorem v1000000_63 : runWheel ps63 1000000 = 92864 :=
  joinCount (p:=331) rfl (by decide) (by decide) v1000000_62 t1000000_63 (by decide)

theorem t1000000_64 : runWheel ps63 2967 = 361 := by decide

theorem v1000000_64 : runWheel ps64 1000000 = 92503 :=
  joinCount (p:=337) rfl (by decide) (by decide) v1000000_63 t1000000_64 (by decide)

theorem t1000000_65 : runWheel ps64 2881 = 350 := by decide

theorem v1000000_65 : runWheel ps65 1000000 = 92153 :=
  joinCount (p:=347) rfl (by decide) (by decide) v1000000_64 t1000000_65 (by decide)

theorem t1000000_66 : runWheel ps65 2865 = 348 := by decide

theorem v1000000_66 : runWheel ps66 1000000 = 91805 :=
  joinCount (p:=349) rfl (by decide) (by decide) v1000000_65 t1000000_66 (by decide)

theorem t1000000_67 : runWheel ps66 2832 = 341 := by decide

theorem v1000000_67 : runWheel ps67 1000000 = 91464 :=
  joinCount (p:=353) rfl (by decide) (by decide) v1000000_66 t1000000_67 (by decide)

theorem t1000000_68 : runWheel ps67 2785 = 334 := by decide

theorem v1000000_68 : runWheel ps68 1000000 = 91130 :=
  joinCount (p:=359) rfl (by decide) (by decide) v1000000_67 t1000000_68 (by decide)

theorem t1000000_69 : runWheel ps68 2724 = 326 := by decide

theorem v1000000_69 : runWheel ps69 1000000 = 90804 :=
  joinCount (p:=367) rfl (by decide) (by decide) v1000000_68 t1000000_69 (by decide)

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
