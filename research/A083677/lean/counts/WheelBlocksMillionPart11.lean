import WheelBlocksMillionPart10

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem t1000000_30 : runWheel ps29 7194 = 887 := by decide

theorem v1000000_30 : runWheel ps30 1000000 = 111387 :=
  joinCount (p:=139) rfl (by decide) (by decide) v1000000_29 t1000000_30 (by decide)

theorem t1000000_31 : runWheel ps30 6711 = 833 := by decide

theorem v1000000_31 : runWheel ps31 1000000 = 110554 :=
  joinCount (p:=149) rfl (by decide) (by decide) v1000000_30 t1000000_31 (by decide)

theorem t1000000_32 : runWheel ps31 6622 = 821 := by decide

theorem v1000000_32 : runWheel ps32 1000000 = 109733 :=
  joinCount (p:=151) rfl (by decide) (by decide) v1000000_31 t1000000_32 (by decide)

theorem t1000000_33 : runWheel ps32 6369 = 795 := by decide

theorem v1000000_33 : runWheel ps33 1000000 = 108938 :=
  joinCount (p:=157) rfl (by decide) (by decide) v1000000_32 t1000000_33 (by decide)

theorem t1000000_34 : runWheel ps33 6134 = 764 := by decide

theorem v1000000_34 : runWheel ps34 1000000 = 108174 :=
  joinCount (p:=163) rfl (by decide) (by decide) v1000000_33 t1000000_34 (by decide)

theorem t1000000_35 : runWheel ps34 5988 = 746 := by decide

theorem v1000000_35 : runWheel ps35 1000000 = 107428 :=
  joinCount (p:=167) rfl (by decide) (by decide) v1000000_34 t1000000_35 (by decide)

theorem t1000000_36 : runWheel ps35 5780 = 720 := by decide

theorem v1000000_36 : runWheel ps36 1000000 = 106708 :=
  joinCount (p:=173) rfl (by decide) (by decide) v1000000_35 t1000000_36 (by decide)

theorem t1000000_37 : runWheel ps36 5586 = 698 := by decide

theorem v1000000_37 : runWheel ps37 1000000 = 106010 :=
  joinCount (p:=179) rfl (by decide) (by decide) v1000000_36 t1000000_37 (by decide)

theorem t1000000_38 : runWheel ps37 5524 = 690 := by decide

theorem v1000000_38 : runWheel ps38 1000000 = 105320 :=
  joinCount (p:=181) rfl (by decide) (by decide) v1000000_37 t1000000_38 (by decide)

theorem t1000000_39 : runWheel ps38 5235 = 655 := by decide

theorem v1000000_39 : runWheel ps39 1000000 = 104665 :=
  joinCount (p:=191) rfl (by decide) (by decide) v1000000_38 t1000000_39 (by decide)

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
