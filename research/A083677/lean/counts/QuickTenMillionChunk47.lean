import QuickTenMillionChunk46

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub414 : quick p413 3463 = 69 := by decide +kernel

theorem v414 : quick p414 10000000 = 665165 :=
  joinStep (p:=2887) rfl (by decide) (by decide) (by decide) v413 sub414 (by decide)

theorem sub415 : quick p414 3451 = 65 := by decide +kernel

theorem v415 : quick p415 10000000 = 665100 :=
  joinStep (p:=2897) rfl (by decide) (by decide) (by decide) v414 sub415 (by decide)

theorem sub416 : quick p415 3444 = 63 := by decide +kernel

theorem v416 : quick p416 10000000 = 665037 :=
  joinStep (p:=2903) rfl (by decide) (by decide) (by decide) v415 sub416 (by decide)

theorem sub417 : quick p416 3437 = 62 := by decide +kernel

theorem v417 : quick p417 10000000 = 664975 :=
  joinStep (p:=2909) rfl (by decide) (by decide) (by decide) v416 sub417 (by decide)

theorem sub418 : quick p417 3428 = 60 := by decide +kernel

theorem v418 : quick p418 10000000 = 664915 :=
  joinStep (p:=2917) rfl (by decide) (by decide) (by decide) v417 sub418 (by decide)

theorem sub419 : quick p418 3416 = 59 := by decide +kernel

theorem v419 : quick p419 10000000 = 664856 :=
  joinStep (p:=2927) rfl (by decide) (by decide) (by decide) v418 sub419 (by decide)

theorem sub420 : quick p419 3402 = 56 := by decide +kernel

theorem v420 : quick p420 10000000 = 664800 :=
  joinStep (p:=2939) rfl (by decide) (by decide) (by decide) v419 sub420 (by decide)

theorem sub421 : quick p420 3386 = 53 := by decide +kernel

theorem v421 : quick p421 10000000 = 664747 :=
  joinStep (p:=2953) rfl (by decide) (by decide) (by decide) v420 sub421 (by decide)

theorem sub422 : quick p421 3381 = 52 := by decide +kernel

theorem v422 : quick p422 10000000 = 664695 :=
  joinStep (p:=2957) rfl (by decide) (by decide) (by decide) v421 sub422 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
