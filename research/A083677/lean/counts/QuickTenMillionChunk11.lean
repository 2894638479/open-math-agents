import QuickTenMillionChunk10

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub90 : quick p89 20366 = 2209 := by decide +kernel

theorem v90 : quick p90 10000000 = 890352 :=
  joinStep (p:=491) rfl (by decide) (by decide) (by decide) v89 sub90 (by decide)

theorem sub91 : quick p90 20040 = 2173 := by decide +kernel

theorem v91 : quick p91 10000000 = 888179 :=
  joinStep (p:=499) rfl (by decide) (by decide) (by decide) v90 sub91 (by decide)

theorem sub92 : quick p91 19880 = 2154 := by decide +kernel

theorem v92 : quick p92 10000000 = 886025 :=
  joinStep (p:=503) rfl (by decide) (by decide) (by decide) v91 sub92 (by decide)

theorem sub93 : quick p92 19646 = 2130 := by decide +kernel

theorem v93 : quick p93 10000000 = 883895 :=
  joinStep (p:=509) rfl (by decide) (by decide) (by decide) v92 sub93 (by decide)

theorem sub94 : quick p93 19193 = 2080 := by decide +kernel

theorem v94 : quick p94 10000000 = 881815 :=
  joinStep (p:=521) rfl (by decide) (by decide) (by decide) v93 sub94 (by decide)

theorem sub95 : quick p94 19120 = 2072 := by decide +kernel

theorem v95 : quick p95 10000000 = 879743 :=
  joinStep (p:=523) rfl (by decide) (by decide) (by decide) v94 sub95 (by decide)

theorem sub96 : quick p95 18484 = 2019 := by decide +kernel

theorem v96 : quick p96 10000000 = 877724 :=
  joinStep (p:=541) rfl (by decide) (by decide) (by decide) v95 sub96 (by decide)

theorem sub97 : quick p96 18281 = 1995 := by decide +kernel

theorem v97 : quick p97 10000000 = 875729 :=
  joinStep (p:=547) rfl (by decide) (by decide) (by decide) v96 sub97 (by decide)

theorem sub98 : quick p97 17953 = 1957 := by decide +kernel

theorem v98 : quick p98 10000000 = 873772 :=
  joinStep (p:=557) rfl (by decide) (by decide) (by decide) v97 sub98 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
