import QuickTenMillionChunk23

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub207 : quick p206 7710 = 769 := by decide +kernel

theorem v207 : quick p207 10000000 = 739362 :=
  joinStep (p:=1297) rfl (by decide) (by decide) (by decide) v206 sub207 (by decide)

theorem sub208 : quick p207 7686 = 764 := by decide +kernel

theorem v208 : quick p208 10000000 = 738598 :=
  joinStep (p:=1301) rfl (by decide) (by decide) (by decide) v207 sub208 (by decide)

theorem sub209 : quick p208 7674 = 762 := by decide +kernel

theorem v209 : quick p209 10000000 = 737836 :=
  joinStep (p:=1303) rfl (by decide) (by decide) (by decide) v208 sub209 (by decide)

theorem sub210 : quick p209 7651 = 759 := by decide +kernel

theorem v210 : quick p210 10000000 = 737077 :=
  joinStep (p:=1307) rfl (by decide) (by decide) (by decide) v209 sub210 (by decide)

theorem sub211 : quick p210 7581 = 749 := by decide +kernel

theorem v211 : quick p211 10000000 = 736328 :=
  joinStep (p:=1319) rfl (by decide) (by decide) (by decide) v210 sub211 (by decide)

theorem sub212 : quick p211 7570 = 746 := by decide +kernel

theorem v212 : quick p212 10000000 = 735582 :=
  joinStep (p:=1321) rfl (by decide) (by decide) (by decide) v211 sub212 (by decide)

theorem sub213 : quick p212 7535 = 739 := by decide +kernel

theorem v213 : quick p213 10000000 = 734843 :=
  joinStep (p:=1327) rfl (by decide) (by decide) (by decide) v212 sub213 (by decide)

theorem sub214 : quick p213 7347 = 719 := by decide +kernel

theorem v214 : quick p214 10000000 = 734124 :=
  joinStep (p:=1361) rfl (by decide) (by decide) (by decide) v213 sub214 (by decide)

theorem sub215 : quick p214 7315 = 715 := by decide +kernel

theorem v215 : quick p215 10000000 = 733409 :=
  joinStep (p:=1367) rfl (by decide) (by decide) (by decide) v214 sub215 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
