import QuickTenMillionChunk48

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub432 : quick p431 3288 = 28 := by decide +kernel

theorem v432 : quick p432 10000000 = 664305 :=
  joinStep (p:=3041) rfl (by decide) (by decide) (by decide) v431 sub432 (by decide)

theorem sub433 : quick p432 3279 = 27 := by decide +kernel

theorem v433 : quick p433 10000000 = 664278 :=
  joinStep (p:=3049) rfl (by decide) (by decide) (by decide) v432 sub433 (by decide)

theorem sub434 : quick p433 3266 = 25 := by decide +kernel

theorem v434 : quick p434 10000000 = 664253 :=
  joinStep (p:=3061) rfl (by decide) (by decide) (by decide) v433 sub434 (by decide)

theorem sub435 : quick p434 3260 = 24 := by decide +kernel

theorem v435 : quick p435 10000000 = 664229 :=
  joinStep (p:=3067) rfl (by decide) (by decide) (by decide) v434 sub435 (by decide)

theorem sub436 : quick p435 3247 = 19 := by decide +kernel

theorem v436 : quick p436 10000000 = 664210 :=
  joinStep (p:=3079) rfl (by decide) (by decide) (by decide) v435 sub436 (by decide)

theorem sub437 : quick p436 3243 = 18 := by decide +kernel

theorem v437 : quick p437 10000000 = 664192 :=
  joinStep (p:=3083) rfl (by decide) (by decide) (by decide) v436 sub437 (by decide)

theorem sub438 : quick p437 3237 = 17 := by decide +kernel

theorem v438 : quick p438 10000000 = 664175 :=
  joinStep (p:=3089) rfl (by decide) (by decide) (by decide) v437 sub438 (by decide)

theorem sub439 : quick p438 3216 = 13 := by decide +kernel

theorem v439 : quick p439 10000000 = 664162 :=
  joinStep (p:=3109) rfl (by decide) (by decide) (by decide) v438 sub439 (by decide)

theorem sub440 : quick p439 3206 = 11 := by decide +kernel

theorem v440 : quick p440 10000000 = 664151 :=
  joinStep (p:=3119) rfl (by decide) (by decide) (by decide) v439 sub440 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
