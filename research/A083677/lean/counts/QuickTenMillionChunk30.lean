import QuickTenMillionChunk29

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub261 : quick p260 5892 = 512 := by decide +kernel

theorem v261 : quick p261 10000000 = 705551 :=
  joinStep (p:=1697) rfl (by decide) (by decide) (by decide) v260 sub261 (by decide)

theorem sub262 : quick p261 5885 = 511 := by decide +kernel

theorem v262 : quick p262 10000000 = 705040 :=
  joinStep (p:=1699) rfl (by decide) (by decide) (by decide) v261 sub262 (by decide)

theorem sub263 : quick p262 5851 = 504 := by decide +kernel

theorem v263 : quick p263 10000000 = 704536 :=
  joinStep (p:=1709) rfl (by decide) (by decide) (by decide) v262 sub263 (by decide)

theorem sub264 : quick p263 5810 = 496 := by decide +kernel

theorem v264 : quick p264 10000000 = 704040 :=
  joinStep (p:=1721) rfl (by decide) (by decide) (by decide) v263 sub264 (by decide)

theorem sub265 : quick p264 5803 = 494 := by decide +kernel

theorem v265 : quick p265 10000000 = 703546 :=
  joinStep (p:=1723) rfl (by decide) (by decide) (by decide) v264 sub265 (by decide)

theorem sub266 : quick p265 5770 = 489 := by decide +kernel

theorem v266 : quick p266 10000000 = 703057 :=
  joinStep (p:=1733) rfl (by decide) (by decide) (by decide) v265 sub266 (by decide)

theorem sub267 : quick p266 5743 = 487 := by decide +kernel

theorem v267 : quick p267 10000000 = 702570 :=
  joinStep (p:=1741) rfl (by decide) (by decide) (by decide) v266 sub267 (by decide)

theorem sub268 : quick p267 5724 = 483 := by decide +kernel

theorem v268 : quick p268 10000000 = 702087 :=
  joinStep (p:=1747) rfl (by decide) (by decide) (by decide) v267 sub268 (by decide)

theorem sub269 : quick p268 5704 = 480 := by decide +kernel

theorem v269 : quick p269 10000000 = 701607 :=
  joinStep (p:=1753) rfl (by decide) (by decide) (by decide) v268 sub269 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
