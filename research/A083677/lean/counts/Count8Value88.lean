import Count8Value80

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem sub81 : quick8 p80 227790 = 20222 := by decide +kernel

theorem v81 : quick8 p81 100000000 = 9208536 :=
  joinStep (p:=439) rfl (by decide) (by decide) (by decide) v80 sub81 (by decide)

theorem sub82 : quick8 p81 225733 = 20037 := by decide +kernel

theorem v82 : quick8 p82 100000000 = 9188499 :=
  joinStep (p:=443) rfl (by decide) (by decide) (by decide) v81 sub82 (by decide)

theorem sub83 : quick8 p82 222717 = 19770 := by decide +kernel

theorem v83 : quick8 p83 100000000 = 9168729 :=
  joinStep (p:=449) rfl (by decide) (by decide) (by decide) v82 sub83 (by decide)

theorem sub84 : quick8 p83 218818 = 19434 := by decide +kernel

theorem v84 : quick8 p84 100000000 = 9149295 :=
  joinStep (p:=457) rfl (by decide) (by decide) (by decide) v83 sub84 (by decide)

theorem sub85 : quick8 p84 216919 = 19277 := by decide +kernel

theorem v85 : quick8 p85 100000000 = 9130018 :=
  joinStep (p:=461) rfl (by decide) (by decide) (by decide) v84 sub85 (by decide)

theorem sub86 : quick8 p85 215982 = 19199 := by decide +kernel

theorem v86 : quick8 p86 100000000 = 9110819 :=
  joinStep (p:=463) rfl (by decide) (by decide) (by decide) v85 sub86 (by decide)

theorem sub87 : quick8 p86 214132 = 19051 := by decide +kernel

theorem v87 : quick8 p87 100000000 = 9091768 :=
  joinStep (p:=467) rfl (by decide) (by decide) (by decide) v86 sub87 (by decide)

theorem sub88 : quick8 p87 208768 = 18612 := by decide +kernel

theorem v88 : quick8 p88 100000000 = 9073156 :=
  joinStep (p:=479) rfl (by decide) (by decide) (by decide) v87 sub88 (by decide)

end A083677ModEleven.PrimeSieveCount.Count8
