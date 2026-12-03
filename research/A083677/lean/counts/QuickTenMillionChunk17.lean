import QuickTenMillionChunk16

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub144 : quick p143 11668 = 1254 := by decide +kernel

theorem v144 : quick p144 10000000 = 801351 :=
  joinStep (p:=857) rfl (by decide) (by decide) (by decide) v143 sub144 (by decide)

theorem sub145 : quick p144 11641 = 1252 := by decide +kernel

theorem v145 : quick p145 10000000 = 800099 :=
  joinStep (p:=859) rfl (by decide) (by decide) (by decide) v144 sub145 (by decide)

theorem sub146 : quick p145 11587 = 1246 := by decide +kernel

theorem v146 : quick p146 10000000 = 798853 :=
  joinStep (p:=863) rfl (by decide) (by decide) (by decide) v145 sub146 (by decide)

theorem sub147 : quick p146 11402 = 1227 := by decide +kernel

theorem v147 : quick p147 10000000 = 797626 :=
  joinStep (p:=877) rfl (by decide) (by decide) (by decide) v146 sub147 (by decide)

theorem sub148 : quick p147 11350 = 1220 := by decide +kernel

theorem v148 : quick p148 10000000 = 796406 :=
  joinStep (p:=881) rfl (by decide) (by decide) (by decide) v147 sub148 (by decide)

theorem sub149 : quick p148 11325 = 1218 := by decide +kernel

theorem v149 : quick p149 10000000 = 795188 :=
  joinStep (p:=883) rfl (by decide) (by decide) (by decide) v148 sub149 (by decide)

theorem sub150 : quick p149 11273 = 1211 := by decide +kernel

theorem v150 : quick p150 10000000 = 793977 :=
  joinStep (p:=887) rfl (by decide) (by decide) (by decide) v149 sub150 (by decide)

theorem sub151 : quick p150 11025 = 1183 := by decide +kernel

theorem v151 : quick p151 10000000 = 792794 :=
  joinStep (p:=907) rfl (by decide) (by decide) (by decide) v150 sub151 (by decide)

theorem sub152 : quick p151 10976 = 1178 := by decide +kernel

theorem v152 : quick p152 10000000 = 791616 :=
  joinStep (p:=911) rfl (by decide) (by decide) (by decide) v151 sub152 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
