import Count8Value72

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem sub73 : quick8 p72 257069 = 22937 := by decide +kernel

theorem v73 : quick8 p73 100000000 = 9378546 :=
  joinStep (p:=389) rfl (by decide) (by decide) (by decide) v72 sub73 (by decide)

theorem sub74 : quick8 p73 251889 = 22448 := by decide +kernel

theorem v74 : quick8 p74 100000000 = 9356098 :=
  joinStep (p:=397) rfl (by decide) (by decide) (by decide) v73 sub74 (by decide)

theorem sub75 : quick8 p74 249376 = 22191 := by decide +kernel

theorem v75 : quick8 p75 100000000 = 9333907 :=
  joinStep (p:=401) rfl (by decide) (by decide) (by decide) v74 sub75 (by decide)

theorem sub76 : quick8 p75 244498 = 21733 := by decide +kernel

theorem v76 : quick8 p76 100000000 = 9312174 :=
  joinStep (p:=409) rfl (by decide) (by decide) (by decide) v75 sub76 (by decide)

theorem sub77 : quick8 p76 238663 = 21199 := by decide +kernel

theorem v77 : quick8 p77 100000000 = 9290975 :=
  joinStep (p:=419) rfl (by decide) (by decide) (by decide) v76 sub77 (by decide)

theorem sub78 : quick8 p77 237529 = 21079 := by decide +kernel

theorem v78 : quick8 p78 100000000 = 9269896 :=
  joinStep (p:=421) rfl (by decide) (by decide) (by decide) v77 sub78 (by decide)

theorem sub79 : quick8 p78 232018 = 20622 := by decide +kernel

theorem v79 : quick8 p79 100000000 = 9249274 :=
  joinStep (p:=431) rfl (by decide) (by decide) (by decide) v78 sub79 (by decide)

theorem sub80 : quick8 p79 230946 = 20516 := by decide +kernel

theorem v80 : quick8 p80 100000000 = 9228758 :=
  joinStep (p:=433) rfl (by decide) (by decide) (by decide) v79 sub80 (by decide)

end A083677ModEleven.PrimeSieveCount.Count8
