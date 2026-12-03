import QuickSift8
import Count8StagesDefs

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem joinStep {p x m u v ans : ℕ} {ps ps' : List ℕ}
    (h : ps' = p::ps) (hpos : p<x) (hx : 65536<x) (hdiv : x/p=m)
    (h₁ : quick8 ps x=u) (h₂ : quick8 ps m=v) (h₃ : u-v=ans) : quick8 ps' x=ans := by
  rw [h, quick8, if_neg (by omega), if_neg (by omega), if_neg (by omega), hdiv, h₁, h₂, h₃]

theorem v0 : quick8 p0 100000000 = 22857142 := by decide +kernel

end A083677ModEleven.PrimeSieveCount.Count8
