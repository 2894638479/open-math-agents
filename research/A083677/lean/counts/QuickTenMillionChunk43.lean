import QuickTenMillionChunk42

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub378 : quick p377 3797 = 148 := by decide +kernel

theorem v378 : quick p378 10000000 = 669071 :=
  joinStep (p:=2633) rfl (by decide) (by decide) (by decide) v377 sub378 (by decide)

theorem sub379 : quick p378 3777 = 144 := by decide +kernel

theorem v379 : quick p379 10000000 = 668927 :=
  joinStep (p:=2647) rfl (by decide) (by decide) (by decide) v378 sub379 (by decide)

theorem sub380 : quick p379 3763 = 141 := by decide +kernel

theorem v380 : quick p380 10000000 = 668786 :=
  joinStep (p:=2657) rfl (by decide) (by decide) (by decide) v379 sub380 (by decide)

theorem sub381 : quick p380 3760 = 139 := by decide +kernel

theorem v381 : quick p381 10000000 = 668647 :=
  joinStep (p:=2659) rfl (by decide) (by decide) (by decide) v380 sub381 (by decide)

theorem sub382 : quick p381 3755 = 138 := by decide +kernel

theorem v382 : quick p382 10000000 = 668509 :=
  joinStep (p:=2663) rfl (by decide) (by decide) (by decide) v381 sub382 (by decide)

theorem sub383 : quick p382 3743 = 137 := by decide +kernel

theorem v383 : quick p383 10000000 = 668372 :=
  joinStep (p:=2671) rfl (by decide) (by decide) (by decide) v382 sub383 (by decide)

theorem sub384 : quick p383 3735 = 135 := by decide +kernel

theorem v384 : quick p384 10000000 = 668237 :=
  joinStep (p:=2677) rfl (by decide) (by decide) (by decide) v383 sub384 (by decide)

theorem sub385 : quick p384 3727 = 133 := by decide +kernel

theorem v385 : quick p385 10000000 = 668104 :=
  joinStep (p:=2683) rfl (by decide) (by decide) (by decide) v384 sub385 (by decide)

theorem sub386 : quick p385 3721 = 131 := by decide +kernel

theorem v386 : quick p386 10000000 = 667973 :=
  joinStep (p:=2687) rfl (by decide) (by decide) (by decide) v385 sub386 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
