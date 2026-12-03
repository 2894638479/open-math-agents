import Count8Value8

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem sub9 : quick8 p8 2439024 = 362710 := by decide +kernel

theorem v9 : quick8 p9 100000000 = 14509396 :=
  joinStep (p:=41) rfl (by decide) (by decide) (by decide) v8 sub9 (by decide)

theorem sub10 : quick8 p9 2325581 = 337383 := by decide +kernel

theorem v10 : quick8 p10 100000000 = 14172013 :=
  joinStep (p:=43) rfl (by decide) (by decide) (by decide) v9 sub10 (by decide)

theorem sub11 : quick8 p10 2127659 = 301485 := by decide +kernel

theorem v11 : quick8 p11 100000000 = 13870528 :=
  joinStep (p:=47) rfl (by decide) (by decide) (by decide) v10 sub11 (by decide)

theorem sub12 : quick8 p11 1886792 = 261685 := by decide +kernel

theorem v12 : quick8 p12 100000000 = 13608843 :=
  joinStep (p:=53) rfl (by decide) (by decide) (by decide) v11 sub12 (by decide)

theorem sub13 : quick8 p12 1694915 = 230684 := by decide +kernel

theorem v13 : quick8 p13 100000000 = 13378159 :=
  joinStep (p:=59) rfl (by decide) (by decide) (by decide) v12 sub13 (by decide)

theorem sub14 : quick8 p13 1639344 = 219394 := by decide +kernel

theorem v14 : quick8 p14 100000000 = 13158765 :=
  joinStep (p:=61) rfl (by decide) (by decide) (by decide) v13 sub14 (by decide)

theorem sub15 : quick8 p14 1492537 = 196553 := by decide +kernel

theorem v15 : quick8 p15 100000000 = 12962212 :=
  joinStep (p:=67) rfl (by decide) (by decide) (by decide) v14 sub15 (by decide)

theorem sub16 : quick8 p15 1408450 = 182783 := by decide +kernel

theorem v16 : quick8 p16 100000000 = 12779429 :=
  joinStep (p:=71) rfl (by decide) (by decide) (by decide) v15 sub16 (by decide)

end A083677ModEleven.PrimeSieveCount.Count8
