import QuickTenMillionChunk05

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub45 : quick p44 44052 = 4537 := by decide +kernel

theorem v45 : quick p45 10000000 = 1030249 :=
  joinStep (p:=227) rfl (by decide) (by decide) (by decide) v44 sub45 (by decide)

theorem sub46 : quick p45 43668 = 4502 := by decide +kernel

theorem v46 : quick p46 10000000 = 1025747 :=
  joinStep (p:=229) rfl (by decide) (by decide) (by decide) v45 sub46 (by decide)

theorem sub47 : quick p46 42918 = 4436 := by decide +kernel

theorem v47 : quick p47 10000000 = 1021311 :=
  joinStep (p:=233) rfl (by decide) (by decide) (by decide) v46 sub47 (by decide)

theorem sub48 : quick p47 41841 = 4322 := by decide +kernel

theorem v48 : quick p48 10000000 = 1016989 :=
  joinStep (p:=239) rfl (by decide) (by decide) (by decide) v47 sub48 (by decide)

theorem sub49 : quick p48 41493 = 4288 := by decide +kernel

theorem v49 : quick p49 10000000 = 1012701 :=
  joinStep (p:=241) rfl (by decide) (by decide) (by decide) v48 sub49 (by decide)

theorem sub50 : quick p49 39840 = 4135 := by decide +kernel

theorem v50 : quick p50 10000000 = 1008566 :=
  joinStep (p:=251) rfl (by decide) (by decide) (by decide) v49 sub50 (by decide)

theorem sub51 : quick p50 38910 = 4045 := by decide +kernel

theorem v51 : quick p51 10000000 = 1004521 :=
  joinStep (p:=257) rfl (by decide) (by decide) (by decide) v50 sub51 (by decide)

theorem sub52 : quick p51 38022 = 3964 := by decide +kernel

theorem v52 : quick p52 10000000 = 1000557 :=
  joinStep (p:=263) rfl (by decide) (by decide) (by decide) v51 sub52 (by decide)

theorem sub53 : quick p52 37174 = 3883 := by decide +kernel

theorem v53 : quick p53 10000000 = 996674 :=
  joinStep (p:=269) rfl (by decide) (by decide) (by decide) v52 sub53 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
