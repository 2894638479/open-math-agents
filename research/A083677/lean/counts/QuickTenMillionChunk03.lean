import QuickTenMillionChunk02

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub18 : quick p17 126582 = 15872 := by decide +kernel

theorem v18 : quick p18 10000000 = 1244347 :=
  joinStep (p:=79) rfl (by decide) (by decide) (by decide) v17 sub18 (by decide)

theorem sub19 : quick p18 120481 = 14877 := by decide +kernel

theorem v19 : quick p19 10000000 = 1229470 :=
  joinStep (p:=83) rfl (by decide) (by decide) (by decide) v18 sub19 (by decide)

theorem sub20 : quick p19 112359 = 13669 := by decide +kernel

theorem v20 : quick p20 10000000 = 1215801 :=
  joinStep (p:=89) rfl (by decide) (by decide) (by decide) v19 sub20 (by decide)

theorem sub21 : quick p20 103092 = 12359 := by decide +kernel

theorem v21 : quick p21 10000000 = 1203442 :=
  joinStep (p:=97) rfl (by decide) (by decide) (by decide) v20 sub21 (by decide)

theorem sub22 : quick p21 99009 = 11711 := by decide +kernel

theorem v22 : quick p22 10000000 = 1191731 :=
  joinStep (p:=101) rfl (by decide) (by decide) (by decide) v21 sub22 (by decide)

theorem sub23 : quick p22 97087 = 11345 := by decide +kernel

theorem v23 : quick p23 10000000 = 1180386 :=
  joinStep (p:=103) rfl (by decide) (by decide) (by decide) v22 sub23 (by decide)

theorem sub24 : quick p23 93457 = 10780 := by decide +kernel

theorem v24 : quick p24 10000000 = 1169606 :=
  joinStep (p:=107) rfl (by decide) (by decide) (by decide) v23 sub24 (by decide)

theorem sub25 : quick p24 91743 = 10452 := by decide +kernel

theorem v25 : quick p25 10000000 = 1159154 :=
  joinStep (p:=109) rfl (by decide) (by decide) (by decide) v24 sub25 (by decide)

theorem sub26 : quick p25 88495 = 9956 := by decide +kernel

theorem v26 : quick p26 10000000 = 1149198 :=
  joinStep (p:=113) rfl (by decide) (by decide) (by decide) v25 sub26 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
