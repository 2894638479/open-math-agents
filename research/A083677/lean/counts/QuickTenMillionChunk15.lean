import QuickTenMillionChunk14

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub126 : quick p125 13642 = 1484 := by decide +kernel

theorem v126 : quick p126 10000000 = 825874 :=
  joinStep (p:=733) rfl (by decide) (by decide) (by decide) v125 sub126 (by decide)

theorem sub127 : quick p126 13531 = 1473 := by decide +kernel

theorem v127 : quick p127 10000000 = 824401 :=
  joinStep (p:=739) rfl (by decide) (by decide) (by decide) v126 sub127 (by decide)

theorem sub128 : quick p127 13458 = 1465 := by decide +kernel

theorem v128 : quick p128 10000000 = 822936 :=
  joinStep (p:=743) rfl (by decide) (by decide) (by decide) v127 sub128 (by decide)

theorem sub129 : quick p128 13315 = 1450 := by decide +kernel

theorem v129 : quick p129 10000000 = 821486 :=
  joinStep (p:=751) rfl (by decide) (by decide) (by decide) v128 sub129 (by decide)

theorem sub130 : quick p129 13210 = 1438 := by decide +kernel

theorem v130 : quick p130 10000000 = 820048 :=
  joinStep (p:=757) rfl (by decide) (by decide) (by decide) v129 sub130 (by decide)

theorem sub131 : quick p130 13140 = 1429 := by decide +kernel

theorem v131 : quick p131 10000000 = 818619 :=
  joinStep (p:=761) rfl (by decide) (by decide) (by decide) v130 sub131 (by decide)

theorem sub132 : quick p131 13003 = 1415 := by decide +kernel

theorem v132 : quick p132 10000000 = 817204 :=
  joinStep (p:=769) rfl (by decide) (by decide) (by decide) v131 sub132 (by decide)

theorem sub133 : quick p132 12936 = 1405 := by decide +kernel

theorem v133 : quick p133 10000000 = 815799 :=
  joinStep (p:=773) rfl (by decide) (by decide) (by decide) v132 sub133 (by decide)

theorem sub134 : quick p133 12706 = 1381 := by decide +kernel

theorem v134 : quick p134 10000000 = 814418 :=
  joinStep (p:=787) rfl (by decide) (by decide) (by decide) v133 sub134 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
