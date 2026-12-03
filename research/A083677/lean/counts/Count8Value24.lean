import Count8Value16

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem sub17 : quick8 p16 1369863 = 175352 := by decide +kernel

theorem v17 : quick8 p17 100000000 = 12604077 :=
  joinStep (p:=73) rfl (by decide) (by decide) (by decide) v16 sub17 (by decide)

theorem sub18 : quick8 p17 1265822 = 159911 := by decide +kernel

theorem v18 : quick8 p18 100000000 = 12444166 :=
  joinStep (p:=79) rfl (by decide) (by decide) (by decide) v17 sub18 (by decide)

theorem sub19 : quick8 p18 1204819 = 150352 := by decide +kernel

theorem v19 : quick8 p19 100000000 = 12293814 :=
  joinStep (p:=83) rfl (by decide) (by decide) (by decide) v18 sub19 (by decide)

theorem sub20 : quick8 p19 1123595 = 138582 := by decide +kernel

theorem v20 : quick8 p20 100000000 = 12155232 :=
  joinStep (p:=89) rfl (by decide) (by decide) (by decide) v19 sub20 (by decide)

theorem sub21 : quick8 p20 1030927 = 125779 := by decide +kernel

theorem v21 : quick8 p21 100000000 = 12029453 :=
  joinStep (p:=97) rfl (by decide) (by decide) (by decide) v20 sub21 (by decide)

theorem sub22 : quick8 p21 990099 = 119553 := by decide +kernel

theorem v22 : quick8 p22 100000000 = 11909900 :=
  joinStep (p:=101) rfl (by decide) (by decide) (by decide) v21 sub22 (by decide)

theorem sub23 : quick8 p22 970873 = 116076 := by decide +kernel

theorem v23 : quick8 p23 100000000 = 11793824 :=
  joinStep (p:=103) rfl (by decide) (by decide) (by decide) v22 sub23 (by decide)

theorem sub24 : quick8 p23 934579 = 110631 := by decide +kernel

theorem v24 : quick8 p24 100000000 = 11683193 :=
  joinStep (p:=107) rfl (by decide) (by decide) (by decide) v23 sub24 (by decide)

end A083677ModEleven.PrimeSieveCount.Count8
