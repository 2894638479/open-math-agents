import Count8Value24

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem sub25 : quick8 p24 917431 = 107565 := by decide +kernel

theorem v25 : quick8 p25 100000000 = 11575628 :=
  joinStep (p:=109) rfl (by decide) (by decide) (by decide) v24 sub25 (by decide)

theorem sub26 : quick8 p25 884955 = 102740 := by decide +kernel

theorem v26 : quick8 p26 100000000 = 11472888 :=
  joinStep (p:=113) rfl (by decide) (by decide) (by decide) v25 sub26 (by decide)

theorem sub27 : quick8 p26 787401 = 90486 := by decide +kernel

theorem v27 : quick8 p27 100000000 = 11382402 :=
  joinStep (p:=127) rfl (by decide) (by decide) (by decide) v26 sub27 (by decide)

theorem sub28 : quick8 p27 763358 = 86955 := by decide +kernel

theorem v28 : quick8 p28 100000000 = 11295447 :=
  joinStep (p:=131) rfl (by decide) (by decide) (by decide) v27 sub28 (by decide)

theorem sub29 : quick8 p28 729927 = 82414 := by decide +kernel

theorem v29 : quick8 p29 100000000 = 11213033 :=
  joinStep (p:=137) rfl (by decide) (by decide) (by decide) v28 sub29 (by decide)

theorem sub30 : quick8 p29 719424 = 80548 := by decide +kernel

theorem v30 : quick8 p30 100000000 = 11132485 :=
  joinStep (p:=139) rfl (by decide) (by decide) (by decide) v29 sub30 (by decide)

theorem sub31 : quick8 p30 671140 = 74466 := by decide +kernel

theorem v31 : quick8 p31 100000000 = 11058019 :=
  joinStep (p:=149) rfl (by decide) (by decide) (by decide) v30 sub31 (by decide)

theorem sub32 : quick8 p31 662251 = 72899 := by decide +kernel

theorem v32 : quick8 p32 100000000 = 10985120 :=
  joinStep (p:=151) rfl (by decide) (by decide) (by decide) v31 sub32 (by decide)

end A083677ModEleven.PrimeSieveCount.Count8
