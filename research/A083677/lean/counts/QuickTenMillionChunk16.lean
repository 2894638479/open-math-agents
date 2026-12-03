import QuickTenMillionChunk15

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub135 : quick p134 12547 = 1362 := by decide +kernel

theorem v135 : quick p135 10000000 = 813056 :=
  joinStep (p:=797) rfl (by decide) (by decide) (by decide) v134 sub135 (by decide)

theorem sub136 : quick p135 12360 = 1337 := by decide +kernel

theorem v136 : quick p136 10000000 = 811719 :=
  joinStep (p:=809) rfl (by decide) (by decide) (by decide) v135 sub136 (by decide)

theorem sub137 : quick p136 12330 = 1334 := by decide +kernel

theorem v137 : quick p137 10000000 = 810385 :=
  joinStep (p:=811) rfl (by decide) (by decide) (by decide) v136 sub137 (by decide)

theorem sub138 : quick p137 12180 = 1317 := by decide +kernel

theorem v138 : quick p138 10000000 = 809068 :=
  joinStep (p:=821) rfl (by decide) (by decide) (by decide) v137 sub138 (by decide)

theorem sub139 : quick p138 12150 = 1313 := by decide +kernel

theorem v139 : quick p139 10000000 = 807755 :=
  joinStep (p:=823) rfl (by decide) (by decide) (by decide) v138 sub139 (by decide)

theorem sub140 : quick p139 12091 = 1304 := by decide +kernel

theorem v140 : quick p140 10000000 = 806451 :=
  joinStep (p:=827) rfl (by decide) (by decide) (by decide) v139 sub140 (by decide)

theorem sub141 : quick p140 12062 = 1301 := by decide +kernel

theorem v141 : quick p141 10000000 = 805150 :=
  joinStep (p:=829) rfl (by decide) (by decide) (by decide) v140 sub141 (by decide)

theorem sub142 : quick p141 11918 = 1283 := by decide +kernel

theorem v142 : quick p142 10000000 = 803867 :=
  joinStep (p:=839) rfl (by decide) (by decide) (by decide) v141 sub142 (by decide)

theorem sub143 : quick p142 11723 = 1262 := by decide +kernel

theorem v143 : quick p143 10000000 = 802605 :=
  joinStep (p:=853) rfl (by decide) (by decide) (by decide) v142 sub143 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
