import WheelBlocksMillionPart12

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem t1000000_50 : runWheel ps49 3984 = 497 := by decide

theorem v1000000_50 : runWheel ps50 1000000 = 98416 :=
  joinCount (p:=251) rfl (by decide) (by decide) v1000000_49 t1000000_50 (by decide)

theorem t1000000_51 : runWheel ps50 3891 = 486 := by decide

theorem v1000000_51 : runWheel ps51 1000000 = 97930 :=
  joinCount (p:=257) rfl (by decide) (by decide) v1000000_50 t1000000_51 (by decide)

theorem t1000000_52 : runWheel ps51 3802 = 474 := by decide

theorem v1000000_52 : runWheel ps52 1000000 = 97456 :=
  joinCount (p:=263) rfl (by decide) (by decide) v1000000_51 t1000000_52 (by decide)

theorem t1000000_53 : runWheel ps52 3717 = 463 := by decide

theorem v1000000_53 : runWheel ps53 1000000 = 96993 :=
  joinCount (p:=269) rfl (by decide) (by decide) v1000000_52 t1000000_53 (by decide)

theorem t1000000_54 : runWheel ps53 3690 = 458 := by decide

theorem v1000000_54 : runWheel ps54 1000000 = 96535 :=
  joinCount (p:=271) rfl (by decide) (by decide) v1000000_53 t1000000_54 (by decide)

theorem t1000000_55 : runWheel ps54 3610 = 447 := by decide

theorem v1000000_55 : runWheel ps55 1000000 = 96088 :=
  joinCount (p:=277) rfl (by decide) (by decide) v1000000_54 t1000000_55 (by decide)

theorem t1000000_56 : runWheel ps55 3558 = 440 := by decide

theorem v1000000_56 : runWheel ps56 1000000 = 95648 :=
  joinCount (p:=281) rfl (by decide) (by decide) v1000000_55 t1000000_56 (by decide)

theorem t1000000_57 : runWheel ps56 3533 = 435 := by decide

theorem v1000000_57 : runWheel ps57 1000000 = 95213 :=
  joinCount (p:=283) rfl (by decide) (by decide) v1000000_56 t1000000_57 (by decide)

theorem t1000000_58 : runWheel ps57 3412 = 419 := by decide

theorem v1000000_58 : runWheel ps58 1000000 = 94794 :=
  joinCount (p:=293) rfl (by decide) (by decide) v1000000_57 t1000000_58 (by decide)

theorem t1000000_59 : runWheel ps58 3257 = 399 := by decide

theorem v1000000_59 : runWheel ps59 1000000 = 94395 :=
  joinCount (p:=307) rfl (by decide) (by decide) v1000000_58 t1000000_59 (by decide)

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
