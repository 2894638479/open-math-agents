import Count8Value48

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem sub49 : quick8 p48 414937 = 40559 := by decide +kernel

theorem v49 : quick8 p49 100000000 = 10089288 :=
  joinStep (p:=241) rfl (by decide) (by decide) (by decide) v48 sub49 (by decide)

theorem sub50 : quick8 p49 398406 = 38708 := by decide +kernel

theorem v50 : quick8 p50 100000000 = 10050580 :=
  joinStep (p:=251) rfl (by decide) (by decide) (by decide) v49 sub50 (by decide)

theorem sub51 : quick8 p50 389105 = 37581 := by decide +kernel

theorem v51 : quick8 p51 100000000 = 10012999 :=
  joinStep (p:=257) rfl (by decide) (by decide) (by decide) v50 sub51 (by decide)

theorem sub52 : quick8 p51 380228 = 36533 := by decide +kernel

theorem v52 : quick8 p52 100000000 = 9976466 :=
  joinStep (p:=263) rfl (by decide) (by decide) (by decide) v51 sub52 (by decide)

theorem sub53 : quick8 p52 371747 = 35539 := by decide +kernel

theorem v53 : quick8 p53 100000000 = 9940927 :=
  joinStep (p:=269) rfl (by decide) (by decide) (by decide) v52 sub53 (by decide)

theorem sub54 : quick8 p53 369003 = 35117 := by decide +kernel

theorem v54 : quick8 p54 100000000 = 9905810 :=
  joinStep (p:=271) rfl (by decide) (by decide) (by decide) v53 sub54 (by decide)

theorem sub55 : quick8 p54 361010 = 34182 := by decide +kernel

theorem v55 : quick8 p55 100000000 = 9871628 :=
  joinStep (p:=277) rfl (by decide) (by decide) (by decide) v54 sub55 (by decide)

theorem sub56 : quick8 p55 355871 = 33552 := by decide +kernel

theorem v56 : quick8 p56 100000000 = 9838076 :=
  joinStep (p:=281) rfl (by decide) (by decide) (by decide) v55 sub56 (by decide)

end A083677ModEleven.PrimeSieveCount.Count8
