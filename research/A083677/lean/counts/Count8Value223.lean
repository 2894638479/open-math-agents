import Count8Value208

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem sub209 : quick8 p208 76745 = 7334 := by decide +kernel

theorem v209 : quick8 p209 100000000 = 7714974 :=
  joinStep (p:=1303) rfl (by decide) (by decide) (by decide) v208 sub209 (by decide)

theorem sub210 : quick8 p209 76511 = 7315 := by decide +kernel

theorem v210 : quick8 p210 100000000 = 7707659 :=
  joinStep (p:=1307) rfl (by decide) (by decide) (by decide) v209 sub210 (by decide)

theorem sub211 : quick8 p210 75815 = 7256 := by decide +kernel

theorem v211 : quick8 p211 100000000 = 7700403 :=
  joinStep (p:=1319) rfl (by decide) (by decide) (by decide) v210 sub211 (by decide)

theorem sub212 : quick8 p211 75700 = 7243 := by decide +kernel

theorem v212 : quick8 p212 100000000 = 7693160 :=
  joinStep (p:=1321) rfl (by decide) (by decide) (by decide) v211 sub212 (by decide)

theorem sub213 : quick8 p212 75357 = 7210 := by decide +kernel

theorem v213 : quick8 p213 100000000 = 7685950 :=
  joinStep (p:=1327) rfl (by decide) (by decide) (by decide) v212 sub213 (by decide)

theorem sub214 : quick8 p213 73475 = 7039 := by decide +kernel

theorem v214 : quick8 p214 100000000 = 7678911 :=
  joinStep (p:=1361) rfl (by decide) (by decide) (by decide) v213 sub214 (by decide)

theorem sub215 : quick8 p214 73152 = 7015 := by decide +kernel

theorem v215 : quick8 p215 100000000 = 7671896 :=
  joinStep (p:=1367) rfl (by decide) (by decide) (by decide) v214 sub215 (by decide)

theorem sub216 : quick8 p215 72833 = 6982 := by decide +kernel

theorem v216 : quick8 p216 100000000 = 7664914 :=
  joinStep (p:=1373) rfl (by decide) (by decide) (by decide) v215 sub216 (by decide)

theorem sub217 : quick8 p216 72411 = 6945 := by decide +kernel

theorem v217 : quick8 p217 100000000 = 7657969 :=
  joinStep (p:=1381) rfl (by decide) (by decide) (by decide) v216 sub217 (by decide)

theorem sub218 : quick8 p217 71479 = 6861 := by decide +kernel

theorem v218 : quick8 p218 100000000 = 7651108 :=
  joinStep (p:=1399) rfl (by decide) (by decide) (by decide) v217 sub218 (by decide)

theorem sub219 : quick8 p218 70972 = 6807 := by decide +kernel

theorem v219 : quick8 p219 100000000 = 7644301 :=
  joinStep (p:=1409) rfl (by decide) (by decide) (by decide) v218 sub219 (by decide)

theorem sub220 : quick8 p219 70274 = 6743 := by decide +kernel

theorem v220 : quick8 p220 100000000 = 7637558 :=
  joinStep (p:=1423) rfl (by decide) (by decide) (by decide) v219 sub220 (by decide)

theorem sub221 : quick8 p220 70077 = 6720 := by decide +kernel

theorem v221 : quick8 p221 100000000 = 7630838 :=
  joinStep (p:=1427) rfl (by decide) (by decide) (by decide) v220 sub221 (by decide)

theorem sub222 : quick8 p221 69979 = 6709 := by decide +kernel

theorem v222 : quick8 p222 100000000 = 7624129 :=
  joinStep (p:=1429) rfl (by decide) (by decide) (by decide) v221 sub222 (by decide)

theorem sub223 : quick8 p222 69783 = 6693 := by decide +kernel

theorem v223 : quick8 p223 100000000 = 7617436 :=
  joinStep (p:=1433) rfl (by decide) (by decide) (by decide) v222 sub223 (by decide)

end A083677ModEleven.PrimeSieveCount.Count8
