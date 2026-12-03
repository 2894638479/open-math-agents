import QuickTenMillionChunk25

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub225 : quick p224 6910 = 661 := by decide +kernel

theorem v225 : quick p225 10000000 = 726575 :=
  joinStep (p:=1447) rfl (by decide) (by decide) (by decide) v224 sub225 (by decide)

theorem sub226 : quick p225 6891 = 658 := by decide +kernel

theorem v226 : quick p226 10000000 = 725917 :=
  joinStep (p:=1451) rfl (by decide) (by decide) (by decide) v225 sub226 (by decide)

theorem sub227 : quick p226 6882 = 656 := by decide +kernel

theorem v227 : quick p227 10000000 = 725261 :=
  joinStep (p:=1453) rfl (by decide) (by decide) (by decide) v226 sub227 (by decide)

theorem sub228 : quick p227 6854 = 651 := by decide +kernel

theorem v228 : quick p228 10000000 = 724610 :=
  joinStep (p:=1459) rfl (by decide) (by decide) (by decide) v227 sub228 (by decide)

theorem sub229 : quick p228 6798 = 644 := by decide +kernel

theorem v229 : quick p229 10000000 = 723966 :=
  joinStep (p:=1471) rfl (by decide) (by decide) (by decide) v228 sub229 (by decide)

theorem sub230 : quick p229 6752 = 637 := by decide +kernel

theorem v230 : quick p230 10000000 = 723329 :=
  joinStep (p:=1481) rfl (by decide) (by decide) (by decide) v229 sub230 (by decide)

theorem sub231 : quick p230 6743 = 636 := by decide +kernel

theorem v231 : quick p231 10000000 = 722693 :=
  joinStep (p:=1483) rfl (by decide) (by decide) (by decide) v230 sub231 (by decide)

theorem sub232 : quick p231 6724 = 633 := by decide +kernel

theorem v232 : quick p232 10000000 = 722060 :=
  joinStep (p:=1487) rfl (by decide) (by decide) (by decide) v231 sub232 (by decide)

theorem sub233 : quick p232 6715 = 631 := by decide +kernel

theorem v233 : quick p233 10000000 = 721429 :=
  joinStep (p:=1489) rfl (by decide) (by decide) (by decide) v232 sub233 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
