import QuickTenMillionChunk35

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub315 : quick p314 4732 = 321 := by decide +kernel

theorem v315 : quick p315 10000000 = 683606 :=
  joinStep (p:=2113) rfl (by decide) (by decide) (by decide) v314 sub315 (by decide)

theorem sub316 : quick p315 4697 = 316 := by decide +kernel

theorem v316 : quick p316 10000000 = 683290 :=
  joinStep (p:=2129) rfl (by decide) (by decide) (by decide) v315 sub316 (by decide)

theorem sub317 : quick p316 4692 = 315 := by decide +kernel

theorem v317 : quick p317 10000000 = 682975 :=
  joinStep (p:=2131) rfl (by decide) (by decide) (by decide) v316 sub317 (by decide)

theorem sub318 : quick p317 4679 = 313 := by decide +kernel

theorem v318 : quick p318 10000000 = 682662 :=
  joinStep (p:=2137) rfl (by decide) (by decide) (by decide) v317 sub318 (by decide)

theorem sub319 : quick p318 4670 = 310 := by decide +kernel

theorem v319 : quick p319 10000000 = 682352 :=
  joinStep (p:=2141) rfl (by decide) (by decide) (by decide) v318 sub319 (by decide)

theorem sub320 : quick p319 4666 = 309 := by decide +kernel

theorem v320 : quick p320 10000000 = 682043 :=
  joinStep (p:=2143) rfl (by decide) (by decide) (by decide) v319 sub320 (by decide)

theorem sub321 : quick p320 4644 = 304 := by decide +kernel

theorem v321 : quick p321 10000000 = 681739 :=
  joinStep (p:=2153) rfl (by decide) (by decide) (by decide) v320 sub321 (by decide)

theorem sub322 : quick p321 4627 = 300 := by decide +kernel

theorem v322 : quick p322 10000000 = 681439 :=
  joinStep (p:=2161) rfl (by decide) (by decide) (by decide) v321 sub322 (by decide)

theorem sub323 : quick p322 4589 = 295 := by decide +kernel

theorem v323 : quick p323 10000000 = 681144 :=
  joinStep (p:=2179) rfl (by decide) (by decide) (by decide) v322 sub323 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
