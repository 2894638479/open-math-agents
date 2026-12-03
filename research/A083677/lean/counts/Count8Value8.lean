import Count8Start

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem sub1 : quick8 p0 9090909 = 2077921 := by decide +kernel

theorem v1 : quick8 p1 100000000 = 20779221 :=
  joinStep (p:=11) rfl (by decide) (by decide) (by decide) v0 sub1 (by decide)

theorem sub2 : quick8 p1 7692307 = 1598401 := by decide +kernel

theorem v2 : quick8 p2 100000000 = 19180820 :=
  joinStep (p:=13) rfl (by decide) (by decide) (by decide) v1 sub2 (by decide)

theorem sub3 : quick8 p2 5882352 = 1128285 := by decide +kernel

theorem v3 : quick8 p3 100000000 = 18052535 :=
  joinStep (p:=17) rfl (by decide) (by decide) (by decide) v2 sub3 (by decide)

theorem sub4 : quick8 p3 5263157 = 950134 := by decide +kernel

theorem v4 : quick8 p4 100000000 = 17102401 :=
  joinStep (p:=19) rfl (by decide) (by decide) (by decide) v3 sub4 (by decide)

theorem sub5 : quick8 p4 4347826 = 743582 := by decide +kernel

theorem v5 : quick8 p5 100000000 = 16358819 :=
  joinStep (p:=23) rfl (by decide) (by decide) (by decide) v4 sub5 (by decide)

theorem sub6 : quick8 p5 3448275 = 564100 := by decide +kernel

theorem v6 : quick8 p6 100000000 = 15794719 :=
  joinStep (p:=29) rfl (by decide) (by decide) (by decide) v5 sub6 (by decide)

theorem sub7 : quick8 p6 3225806 = 509509 := by decide +kernel

theorem v7 : quick8 p7 100000000 = 15285210 :=
  joinStep (p:=31) rfl (by decide) (by decide) (by decide) v6 sub7 (by decide)

theorem sub8 : quick8 p7 2702702 = 413104 := by decide +kernel

theorem v8 : quick8 p8 100000000 = 14872106 :=
  joinStep (p:=37) rfl (by decide) (by decide) (by decide) v7 sub8 (by decide)

end A083677ModEleven.PrimeSieveCount.Count8
