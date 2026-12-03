import Count8Value64

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem sub65 : quick8 p64 288184 = 26190 := by decide +kernel

theorem v65 : quick8 p65 100000000 = 9573751 :=
  joinStep (p:=347) rfl (by decide) (by decide) (by decide) v64 sub65 (by decide)

theorem sub66 : quick8 p65 286532 = 25979 := by decide +kernel

theorem v66 : quick8 p66 100000000 = 9547772 :=
  joinStep (p:=349) rfl (by decide) (by decide) (by decide) v65 sub66 (by decide)

theorem sub67 : quick8 p66 283286 = 25615 := by decide +kernel

theorem v67 : quick8 p67 100000000 = 9522157 :=
  joinStep (p:=353) rfl (by decide) (by decide) (by decide) v66 sub67 (by decide)

theorem sub68 : quick8 p67 278551 = 25121 := by decide +kernel

theorem v68 : quick8 p68 100000000 = 9497036 :=
  joinStep (p:=359) rfl (by decide) (by decide) (by decide) v67 sub68 (by decide)

theorem sub69 : quick8 p68 272479 = 24520 := by decide +kernel

theorem v69 : quick8 p69 100000000 = 9472516 :=
  joinStep (p:=367) rfl (by decide) (by decide) (by decide) v68 sub69 (by decide)

theorem sub70 : quick8 p69 268096 = 24070 := by decide +kernel

theorem v70 : quick8 p70 100000000 = 9448446 :=
  joinStep (p:=373) rfl (by decide) (by decide) (by decide) v69 sub70 (by decide)

theorem sub71 : quick8 p70 263852 = 23625 := by decide +kernel

theorem v71 : quick8 p71 100000000 = 9424821 :=
  joinStep (p:=379) rfl (by decide) (by decide) (by decide) v70 sub71 (by decide)

theorem sub72 : quick8 p71 261096 = 23338 := by decide +kernel

theorem v72 : quick8 p72 100000000 = 9401483 :=
  joinStep (p:=383) rfl (by decide) (by decide) (by decide) v71 sub72 (by decide)

end A083677ModEleven.PrimeSieveCount.Count8
