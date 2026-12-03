import WheelBlocksMillionPart11

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem t1000000_40 : runWheel ps39 5181 = 648 := by decide

theorem v1000000_40 : runWheel ps40 1000000 = 104017 :=
  joinCount (p:=193) rfl (by decide) (by decide) v1000000_39 t1000000_40 (by decide)

theorem t1000000_41 : runWheel ps40 5076 = 634 := by decide

theorem v1000000_41 : runWheel ps41 1000000 = 103383 :=
  joinCount (p:=197) rfl (by decide) (by decide) v1000000_40 t1000000_41 (by decide)

theorem t1000000_42 : runWheel ps41 5025 = 630 := by decide

theorem v1000000_42 : runWheel ps42 1000000 = 102753 :=
  joinCount (p:=199) rfl (by decide) (by decide) v1000000_41 t1000000_42 (by decide)

theorem t1000000_43 : runWheel ps42 4739 = 594 := by decide

theorem v1000000_43 : runWheel ps43 1000000 = 102159 :=
  joinCount (p:=211) rfl (by decide) (by decide) v1000000_42 t1000000_43 (by decide)

theorem t1000000_44 : runWheel ps43 4484 = 563 := by decide

theorem v1000000_44 : runWheel ps44 1000000 = 101596 :=
  joinCount (p:=223) rfl (by decide) (by decide) v1000000_43 t1000000_44 (by decide)

theorem t1000000_45 : runWheel ps44 4405 = 552 := by decide

theorem v1000000_45 : runWheel ps45 1000000 = 101044 :=
  joinCount (p:=227) rfl (by decide) (by decide) v1000000_44 t1000000_45 (by decide)

theorem t1000000_46 : runWheel ps45 4366 = 548 := by decide

theorem v1000000_46 : runWheel ps46 1000000 = 100496 :=
  joinCount (p:=229) rfl (by decide) (by decide) v1000000_45 t1000000_46 (by decide)

theorem t1000000_47 : runWheel ps46 4291 = 540 := by decide

theorem v1000000_47 : runWheel ps47 1000000 = 99956 :=
  joinCount (p:=233) rfl (by decide) (by decide) v1000000_46 t1000000_47 (by decide)

theorem t1000000_48 : runWheel ps47 4184 = 524 := by decide

theorem v1000000_48 : runWheel ps48 1000000 = 99432 :=
  joinCount (p:=239) rfl (by decide) (by decide) v1000000_47 t1000000_48 (by decide)

theorem t1000000_49 : runWheel ps48 4149 = 519 := by decide

theorem v1000000_49 : runWheel ps49 1000000 = 98913 :=
  joinCount (p:=241) rfl (by decide) (by decide) v1000000_48 t1000000_49 (by decide)

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
