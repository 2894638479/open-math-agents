import QuickTenMillionChunk40

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub360 : quick p359 4066 = 198 := by decide +kernel

theorem v360 : quick p360 10000000 = 672147 :=
  joinStep (p:=2459) rfl (by decide) (by decide) (by decide) v359 sub360 (by decide)

theorem sub361 : quick p360 4053 = 196 := by decide +kernel

theorem v361 : quick p361 10000000 = 671951 :=
  joinStep (p:=2467) rfl (by decide) (by decide) (by decide) v360 sub361 (by decide)

theorem sub362 : quick p361 4043 = 193 := by decide +kernel

theorem v362 : quick p362 10000000 = 671758 :=
  joinStep (p:=2473) rfl (by decide) (by decide) (by decide) v361 sub362 (by decide)

theorem sub363 : quick p362 4037 = 192 := by decide +kernel

theorem v363 : quick p363 10000000 = 671566 :=
  joinStep (p:=2477) rfl (by decide) (by decide) (by decide) v362 sub363 (by decide)

theorem sub364 : quick p363 3995 = 184 := by decide +kernel

theorem v364 : quick p364 10000000 = 671382 :=
  joinStep (p:=2503) rfl (by decide) (by decide) (by decide) v363 sub364 (by decide)

theorem sub365 : quick p364 3966 = 181 := by decide +kernel

theorem v365 : quick p365 10000000 = 671201 :=
  joinStep (p:=2521) rfl (by decide) (by decide) (by decide) v364 sub365 (by decide)

theorem sub366 : quick p365 3951 = 180 := by decide +kernel

theorem v366 : quick p366 10000000 = 671021 :=
  joinStep (p:=2531) rfl (by decide) (by decide) (by decide) v365 sub366 (by decide)

theorem sub367 : quick p366 3938 = 177 := by decide +kernel

theorem v367 : quick p367 10000000 = 670844 :=
  joinStep (p:=2539) rfl (by decide) (by decide) (by decide) v366 sub367 (by decide)

theorem sub368 : quick p367 3932 = 176 := by decide +kernel

theorem v368 : quick p368 10000000 = 670668 :=
  joinStep (p:=2543) rfl (by decide) (by decide) (by decide) v367 sub368 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
