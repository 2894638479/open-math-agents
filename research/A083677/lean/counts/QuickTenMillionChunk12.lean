import QuickTenMillionChunk11

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub99 : quick p98 17761 = 1938 := by decide +kernel

theorem v99 : quick p99 10000000 = 871834 :=
  joinStep (p:=563) rfl (by decide) (by decide) (by decide) v98 sub99 (by decide)

theorem sub100 : quick p99 17574 = 1918 := by decide +kernel

theorem v100 : quick p100 10000000 = 869916 :=
  joinStep (p:=569) rfl (by decide) (by decide) (by decide) v99 sub100 (by decide)

theorem sub101 : quick p100 17513 = 1912 := by decide +kernel

theorem v101 : quick p101 10000000 = 868004 :=
  joinStep (p:=571) rfl (by decide) (by decide) (by decide) v100 sub101 (by decide)

theorem sub102 : quick p101 17331 = 1888 := by decide +kernel

theorem v102 : quick p102 10000000 = 866116 :=
  joinStep (p:=577) rfl (by decide) (by decide) (by decide) v101 sub102 (by decide)

theorem sub103 : quick p102 17035 = 1860 := by decide +kernel

theorem v103 : quick p103 10000000 = 864256 :=
  joinStep (p:=587) rfl (by decide) (by decide) (by decide) v102 sub103 (by decide)

theorem sub104 : quick p103 16863 = 1838 := by decide +kernel

theorem v104 : quick p104 10000000 = 862418 :=
  joinStep (p:=593) rfl (by decide) (by decide) (by decide) v103 sub104 (by decide)

theorem sub105 : quick p104 16694 = 1824 := by decide +kernel

theorem v105 : quick p105 10000000 = 860594 :=
  joinStep (p:=599) rfl (by decide) (by decide) (by decide) v104 sub105 (by decide)

theorem sub106 : quick p105 16638 = 1816 := by decide +kernel

theorem v106 : quick p106 10000000 = 858778 :=
  joinStep (p:=601) rfl (by decide) (by decide) (by decide) v105 sub106 (by decide)

theorem sub107 : quick p106 16474 = 1799 := by decide +kernel

theorem v107 : quick p107 10000000 = 856979 :=
  joinStep (p:=607) rfl (by decide) (by decide) (by decide) v106 sub107 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
