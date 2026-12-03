import Count8Value133

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem sub134 : quick8 p133 127064 = 11769 := by decide +kernel

theorem v134 : quick8 p134 100000000 = 8402062 :=
  joinStep (p:=787) rfl (by decide) (by decide) (by decide) v133 sub134 (by decide)

theorem sub135 : quick8 p134 125470 = 11637 := by decide +kernel

theorem v135 : quick8 p135 100000000 = 8390425 :=
  joinStep (p:=797) rfl (by decide) (by decide) (by decide) v134 sub135 (by decide)

theorem sub136 : quick8 p135 123609 = 11478 := by decide +kernel

theorem v136 : quick8 p136 100000000 = 8378947 :=
  joinStep (p:=809) rfl (by decide) (by decide) (by decide) v135 sub136 (by decide)

theorem sub137 : quick8 p136 123304 = 11447 := by decide +kernel

theorem v137 : quick8 p137 100000000 = 8367500 :=
  joinStep (p:=811) rfl (by decide) (by decide) (by decide) v136 sub137 (by decide)

theorem sub138 : quick8 p137 121802 = 11320 := by decide +kernel

theorem v138 : quick8 p138 100000000 = 8356180 :=
  joinStep (p:=821) rfl (by decide) (by decide) (by decide) v137 sub138 (by decide)

theorem sub139 : quick8 p138 121506 = 11294 := by decide +kernel

theorem v139 : quick8 p139 100000000 = 8344886 :=
  joinStep (p:=823) rfl (by decide) (by decide) (by decide) v138 sub139 (by decide)

theorem sub140 : quick8 p139 120918 = 11239 := by decide +kernel

theorem v140 : quick8 p140 100000000 = 8333647 :=
  joinStep (p:=827) rfl (by decide) (by decide) (by decide) v139 sub140 (by decide)

theorem sub141 : quick8 p140 120627 = 11208 := by decide +kernel

theorem v141 : quick8 p141 100000000 = 8322439 :=
  joinStep (p:=829) rfl (by decide) (by decide) (by decide) v140 sub141 (by decide)

theorem sub142 : quick8 p141 119189 = 11088 := by decide +kernel

theorem v142 : quick8 p142 100000000 = 8311351 :=
  joinStep (p:=839) rfl (by decide) (by decide) (by decide) v141 sub142 (by decide)

theorem sub143 : quick8 p142 117233 = 10919 := by decide +kernel

theorem v143 : quick8 p143 100000000 = 8300432 :=
  joinStep (p:=853) rfl (by decide) (by decide) (by decide) v142 sub143 (by decide)

theorem sub144 : quick8 p143 116686 = 10870 := by decide +kernel

theorem v144 : quick8 p144 100000000 = 8289562 :=
  joinStep (p:=857) rfl (by decide) (by decide) (by decide) v143 sub144 (by decide)

theorem sub145 : quick8 p144 116414 = 10849 := by decide +kernel

theorem v145 : quick8 p145 100000000 = 8278713 :=
  joinStep (p:=859) rfl (by decide) (by decide) (by decide) v144 sub145 (by decide)

theorem sub146 : quick8 p145 115874 = 10804 := by decide +kernel

theorem v146 : quick8 p146 100000000 = 8267909 :=
  joinStep (p:=863) rfl (by decide) (by decide) (by decide) v145 sub146 (by decide)

theorem sub147 : quick8 p146 114025 = 10642 := by decide +kernel

theorem v147 : quick8 p147 100000000 = 8257267 :=
  joinStep (p:=877) rfl (by decide) (by decide) (by decide) v146 sub147 (by decide)

theorem sub148 : quick8 p147 113507 = 10601 := by decide +kernel

theorem v148 : quick8 p148 100000000 = 8246666 :=
  joinStep (p:=881) rfl (by decide) (by decide) (by decide) v147 sub148 (by decide)

end A083677ModEleven.PrimeSieveCount.Count8
