import QuickTenMillionChunk44

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub396 : quick p395 3648 = 112 := by decide +kernel

theorem v396 : quick p396 10000000 = 666766 :=
  joinStep (p:=2741) rfl (by decide) (by decide) (by decide) v395 sub396 (by decide)

theorem sub397 : quick p396 3637 = 110 := by decide +kernel

theorem v397 : quick p397 10000000 = 666656 :=
  joinStep (p:=2749) rfl (by decide) (by decide) (by decide) v396 sub397 (by decide)

theorem sub398 : quick p397 3632 = 108 := by decide +kernel

theorem v398 : quick p398 10000000 = 666548 :=
  joinStep (p:=2753) rfl (by decide) (by decide) (by decide) v397 sub398 (by decide)

theorem sub399 : quick p398 3614 = 104 := by decide +kernel

theorem v399 : quick p399 10000000 = 666444 :=
  joinStep (p:=2767) rfl (by decide) (by decide) (by decide) v398 sub399 (by decide)

theorem sub400 : quick p399 3601 = 101 := by decide +kernel

theorem v400 : quick p400 10000000 = 666343 :=
  joinStep (p:=2777) rfl (by decide) (by decide) (by decide) v399 sub400 (by decide)

theorem sub401 : quick p400 3585 = 99 := by decide +kernel

theorem v401 : quick p401 10000000 = 666244 :=
  joinStep (p:=2789) rfl (by decide) (by decide) (by decide) v400 sub401 (by decide)

theorem sub402 : quick p401 3582 = 97 := by decide +kernel

theorem v402 : quick p402 10000000 = 666147 :=
  joinStep (p:=2791) rfl (by decide) (by decide) (by decide) v401 sub402 (by decide)

theorem sub403 : quick p402 3575 = 95 := by decide +kernel

theorem v403 : quick p403 10000000 = 666052 :=
  joinStep (p:=2797) rfl (by decide) (by decide) (by decide) v402 sub403 (by decide)

theorem sub404 : quick p403 3570 = 93 := by decide +kernel

theorem v404 : quick p404 10000000 = 665959 :=
  joinStep (p:=2801) rfl (by decide) (by decide) (by decide) v403 sub404 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
