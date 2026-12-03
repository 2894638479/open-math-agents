import QuickTenMillionChunk09

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub81 : quick p80 22779 = 2462 := by decide +kernel

theorem v81 : quick p81 10000000 = 911259 :=
  joinStep (p:=439) rfl (by decide) (by decide) (by decide) v80 sub81 (by decide)

theorem sub82 : quick p81 22573 = 2440 := by decide +kernel

theorem v82 : quick p82 10000000 = 908819 :=
  joinStep (p:=443) rfl (by decide) (by decide) (by decide) v81 sub82 (by decide)

theorem sub83 : quick p82 22271 = 2408 := by decide +kernel

theorem v83 : quick p83 10000000 = 906411 :=
  joinStep (p:=449) rfl (by decide) (by decide) (by decide) v82 sub83 (by decide)

theorem sub84 : quick p83 21881 = 2369 := by decide +kernel

theorem v84 : quick p84 10000000 = 904042 :=
  joinStep (p:=457) rfl (by decide) (by decide) (by decide) v83 sub84 (by decide)

theorem sub85 : quick p84 21691 = 2347 := by decide +kernel

theorem v85 : quick p85 10000000 = 901695 :=
  joinStep (p:=461) rfl (by decide) (by decide) (by decide) v84 sub85 (by decide)

theorem sub86 : quick p85 21598 = 2336 := by decide +kernel

theorem v86 : quick p86 10000000 = 899359 :=
  joinStep (p:=463) rfl (by decide) (by decide) (by decide) v85 sub86 (by decide)

theorem sub87 : quick p86 21413 = 2315 := by decide +kernel

theorem v87 : quick p87 10000000 = 897044 :=
  joinStep (p:=467) rfl (by decide) (by decide) (by decide) v86 sub87 (by decide)

theorem sub88 : quick p87 20876 = 2257 := by decide +kernel

theorem v88 : quick p88 10000000 = 894787 :=
  joinStep (p:=479) rfl (by decide) (by decide) (by decide) v87 sub88 (by decide)

theorem sub89 : quick p88 20533 = 2226 := by decide +kernel

theorem v89 : quick p89 10000000 = 892561 :=
  joinStep (p:=487) rfl (by decide) (by decide) (by decide) v88 sub89 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
