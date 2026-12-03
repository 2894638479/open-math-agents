import Count8Value40

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem sub41 : quick8 p40 507614 = 52209 := by decide +kernel

theorem v41 : quick8 p41 100000000 = 10445510 :=
  joinStep (p:=197) rfl (by decide) (by decide) (by decide) v40 sub41 (by decide)

theorem sub42 : quick8 p41 502512 = 51344 := by decide +kernel

theorem v42 : quick8 p42 100000000 = 10394166 :=
  joinStep (p:=199) rfl (by decide) (by decide) (by decide) v41 sub42 (by decide)

theorem sub43 : quick8 p42 473933 = 48056 := by decide +kernel

theorem v43 : quick8 p43 100000000 = 10346110 :=
  joinStep (p:=211) rfl (by decide) (by decide) (by decide) v42 sub43 (by decide)

theorem sub44 : quick8 p43 448430 = 45150 := by decide +kernel

theorem v44 : quick8 p44 100000000 = 10300960 :=
  joinStep (p:=223) rfl (by decide) (by decide) (by decide) v43 sub44 (by decide)

theorem sub45 : quick8 p44 440528 = 44092 := by decide +kernel

theorem v45 : quick8 p45 100000000 = 10256868 :=
  joinStep (p:=227) rfl (by decide) (by decide) (by decide) v44 sub45 (by decide)

theorem sub46 : quick8 p45 436681 = 43464 := by decide +kernel

theorem v46 : quick8 p46 100000000 = 10213404 :=
  joinStep (p:=229) rfl (by decide) (by decide) (by decide) v45 sub46 (by decide)

theorem sub47 : quick8 p46 429184 = 42428 := by decide +kernel

theorem v47 : quick8 p47 100000000 = 10170976 :=
  joinStep (p:=233) rfl (by decide) (by decide) (by decide) v46 sub47 (by decide)

theorem sub48 : quick8 p47 418410 = 41129 := by decide +kernel

theorem v48 : quick8 p48 100000000 = 10129847 :=
  joinStep (p:=239) rfl (by decide) (by decide) (by decide) v47 sub48 (by decide)

end A083677ModEleven.PrimeSieveCount.Count8
