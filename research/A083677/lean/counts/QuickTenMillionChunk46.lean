import QuickTenMillionChunk45

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub405 : quick p404 3567 = 92 := by decide +kernel

theorem v405 : quick p405 10000000 = 665867 :=
  joinStep (p:=2803) rfl (by decide) (by decide) (by decide) v404 sub405 (by decide)

theorem sub406 : quick p405 3547 = 89 := by decide +kernel

theorem v406 : quick p406 10000000 = 665778 :=
  joinStep (p:=2819) rfl (by decide) (by decide) (by decide) v405 sub406 (by decide)

theorem sub407 : quick p406 3529 = 84 := by decide +kernel

theorem v407 : quick p407 10000000 = 665694 :=
  joinStep (p:=2833) rfl (by decide) (by decide) (by decide) v406 sub407 (by decide)

theorem sub408 : quick p407 3524 = 81 := by decide +kernel

theorem v408 : quick p408 10000000 = 665613 :=
  joinStep (p:=2837) rfl (by decide) (by decide) (by decide) v407 sub408 (by decide)

theorem sub409 : quick p408 3517 = 80 := by decide +kernel

theorem v409 : quick p409 10000000 = 665533 :=
  joinStep (p:=2843) rfl (by decide) (by decide) (by decide) v408 sub409 (by decide)

theorem sub410 : quick p409 3507 = 77 := by decide +kernel

theorem v410 : quick p410 10000000 = 665456 :=
  joinStep (p:=2851) rfl (by decide) (by decide) (by decide) v409 sub410 (by decide)

theorem sub411 : quick p410 3500 = 76 := by decide +kernel

theorem v411 : quick p411 10000000 = 665380 :=
  joinStep (p:=2857) rfl (by decide) (by decide) (by decide) v410 sub411 (by decide)

theorem sub412 : quick p411 3495 = 74 := by decide +kernel

theorem v412 : quick p412 10000000 = 665306 :=
  joinStep (p:=2861) rfl (by decide) (by decide) (by decide) v411 sub412 (by decide)

theorem sub413 : quick p412 3473 = 72 := by decide +kernel

theorem v413 : quick p413 10000000 = 665234 :=
  joinStep (p:=2879) rfl (by decide) (by decide) (by decide) v412 sub413 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
