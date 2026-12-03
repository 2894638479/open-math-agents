import QuickTenMillionChunk00

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem joinStep {p x m u v ans : ℕ} {ps ps' : List ℕ}
    (h : ps' = p::ps) (hpos : p<x) (hx : 4096<x) (hdiv : x/p=m)
    (h₁ : quick ps x=u) (h₂ : quick ps m=v) (h₃ : u-v=ans) : quick ps' x=ans := by
  rw [h, quick, if_neg (by omega), if_neg (by omega), if_neg (by omega), hdiv, h₁, h₂, h₃]

theorem v0 : quick p0 10000000 = 2285713 := by decide +kernel

theorem sub1 : quick p0 909090 = 207792 := by decide +kernel

theorem v1 : quick p1 10000000 = 2077921 :=
  joinStep (p:=11) rfl (by decide) (by decide) (by decide) v0 sub1 (by decide)

theorem sub2 : quick p1 769230 = 159840 := by decide +kernel

theorem v2 : quick p2 10000000 = 1918081 :=
  joinStep (p:=13) rfl (by decide) (by decide) (by decide) v1 sub2 (by decide)

theorem sub3 : quick p2 588235 = 112830 := by decide +kernel

theorem v3 : quick p3 10000000 = 1805251 :=
  joinStep (p:=17) rfl (by decide) (by decide) (by decide) v2 sub3 (by decide)

theorem sub4 : quick p3 526315 = 95017 := by decide +kernel

theorem v4 : quick p4 10000000 = 1710234 :=
  joinStep (p:=19) rfl (by decide) (by decide) (by decide) v3 sub4 (by decide)

theorem sub5 : quick p4 434782 = 74357 := by decide +kernel

theorem v5 : quick p5 10000000 = 1635877 :=
  joinStep (p:=23) rfl (by decide) (by decide) (by decide) v4 sub5 (by decide)

theorem sub6 : quick p5 344827 = 56406 := by decide +kernel

theorem v6 : quick p6 10000000 = 1579471 :=
  joinStep (p:=29) rfl (by decide) (by decide) (by decide) v5 sub6 (by decide)

theorem sub7 : quick p6 322580 = 50950 := by decide +kernel

theorem v7 : quick p7 10000000 = 1528521 :=
  joinStep (p:=31) rfl (by decide) (by decide) (by decide) v6 sub7 (by decide)

theorem sub8 : quick p7 270270 = 41318 := by decide +kernel

theorem v8 : quick p8 10000000 = 1487203 :=
  joinStep (p:=37) rfl (by decide) (by decide) (by decide) v7 sub8 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
