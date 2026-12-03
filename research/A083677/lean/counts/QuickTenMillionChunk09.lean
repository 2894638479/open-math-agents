import QuickTenMillionChunk08

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub72 : quick p71 26109 = 2795 := by decide +kernel

theorem v72 : quick p72 10000000 = 934635 :=
  joinStep (p:=383) rfl (by decide) (by decide) (by decide) v71 sub72 (by decide)

theorem sub73 : quick p72 25706 = 2756 := by decide +kernel

theorem v73 : quick p73 10000000 = 931879 :=
  joinStep (p:=389) rfl (by decide) (by decide) (by decide) v72 sub73 (by decide)

theorem sub74 : quick p73 25188 = 2704 := by decide +kernel

theorem v74 : quick p74 10000000 = 929175 :=
  joinStep (p:=397) rfl (by decide) (by decide) (by decide) v73 sub74 (by decide)

theorem sub75 : quick p74 24937 = 2678 := by decide +kernel

theorem v75 : quick p75 10000000 = 926497 :=
  joinStep (p:=401) rfl (by decide) (by decide) (by decide) v74 sub75 (by decide)

theorem sub76 : quick p75 24449 = 2636 := by decide +kernel

theorem v76 : quick p76 10000000 = 923861 :=
  joinStep (p:=409) rfl (by decide) (by decide) (by decide) v75 sub76 (by decide)

theorem sub77 : quick p76 23866 = 2574 := by decide +kernel

theorem v77 : quick p77 10000000 = 921287 :=
  joinStep (p:=419) rfl (by decide) (by decide) (by decide) v76 sub77 (by decide)

theorem sub78 : quick p77 23752 = 2561 := by decide +kernel

theorem v78 : quick p78 10000000 = 918726 :=
  joinStep (p:=421) rfl (by decide) (by decide) (by decide) v77 sub78 (by decide)

theorem sub79 : quick p78 23201 = 2508 := by decide +kernel

theorem v79 : quick p79 10000000 = 916218 :=
  joinStep (p:=431) rfl (by decide) (by decide) (by decide) v78 sub79 (by decide)

theorem sub80 : quick p79 23094 = 2497 := by decide +kernel

theorem v80 : quick p80 10000000 = 913721 :=
  joinStep (p:=433) rfl (by decide) (by decide) (by decide) v79 sub80 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
