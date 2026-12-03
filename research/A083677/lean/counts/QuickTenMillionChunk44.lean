import QuickTenMillionChunk43

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub387 : quick p386 3718 = 129 := by decide +kernel

theorem v387 : quick p387 10000000 = 667844 :=
  joinStep (p:=2689) rfl (by decide) (by decide) (by decide) v386 sub387 (by decide)

theorem sub388 : quick p387 3713 = 128 := by decide +kernel

theorem v388 : quick p388 10000000 = 667716 :=
  joinStep (p:=2693) rfl (by decide) (by decide) (by decide) v387 sub388 (by decide)

theorem sub389 : quick p388 3705 = 126 := by decide +kernel

theorem v389 : quick p389 10000000 = 667590 :=
  joinStep (p:=2699) rfl (by decide) (by decide) (by decide) v388 sub389 (by decide)

theorem sub390 : quick p389 3694 = 123 := by decide +kernel

theorem v390 : quick p390 10000000 = 667467 :=
  joinStep (p:=2707) rfl (by decide) (by decide) (by decide) v389 sub390 (by decide)

theorem sub391 : quick p390 3688 = 121 := by decide +kernel

theorem v391 : quick p391 10000000 = 667346 :=
  joinStep (p:=2711) rfl (by decide) (by decide) (by decide) v390 sub391 (by decide)

theorem sub392 : quick p391 3685 = 120 := by decide +kernel

theorem v392 : quick p392 10000000 = 667226 :=
  joinStep (p:=2713) rfl (by decide) (by decide) (by decide) v391 sub392 (by decide)

theorem sub393 : quick p392 3677 = 119 := by decide +kernel

theorem v393 : quick p393 10000000 = 667107 :=
  joinStep (p:=2719) rfl (by decide) (by decide) (by decide) v392 sub393 (by decide)

theorem sub394 : quick p393 3664 = 115 := by decide +kernel

theorem v394 : quick p394 10000000 = 666992 :=
  joinStep (p:=2729) rfl (by decide) (by decide) (by decide) v393 sub394 (by decide)

theorem sub395 : quick p394 3661 = 114 := by decide +kernel

theorem v395 : quick p395 10000000 = 666878 :=
  joinStep (p:=2731) rfl (by decide) (by decide) (by decide) v394 sub395 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
