import QuickTenMillionChunk47

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub423 : quick p422 3374 = 51 := by decide +kernel

theorem v423 : quick p423 10000000 = 664644 :=
  joinStep (p:=2963) rfl (by decide) (by decide) (by decide) v422 sub423 (by decide)

theorem sub424 : quick p423 3368 = 48 := by decide +kernel

theorem v424 : quick p424 10000000 = 664596 :=
  joinStep (p:=2969) rfl (by decide) (by decide) (by decide) v423 sub424 (by decide)

theorem sub425 : quick p424 3365 = 47 := by decide +kernel

theorem v425 : quick p425 10000000 = 664549 :=
  joinStep (p:=2971) rfl (by decide) (by decide) (by decide) v424 sub425 (by decide)

theorem sub426 : quick p425 3334 = 42 := by decide +kernel

theorem v426 : quick p426 10000000 = 664507 :=
  joinStep (p:=2999) rfl (by decide) (by decide) (by decide) v425 sub426 (by decide)

theorem sub427 : quick p426 3332 = 41 := by decide +kernel

theorem v427 : quick p427 10000000 = 664466 :=
  joinStep (p:=3001) rfl (by decide) (by decide) (by decide) v426 sub427 (by decide)

theorem sub428 : quick p427 3321 = 37 := by decide +kernel

theorem v428 : quick p428 10000000 = 664429 :=
  joinStep (p:=3011) rfl (by decide) (by decide) (by decide) v427 sub428 (by decide)

theorem sub429 : quick p428 3312 = 34 := by decide +kernel

theorem v429 : quick p429 10000000 = 664395 :=
  joinStep (p:=3019) rfl (by decide) (by decide) (by decide) v428 sub429 (by decide)

theorem sub430 : quick p429 3307 = 33 := by decide +kernel

theorem v430 : quick p430 10000000 = 664362 :=
  joinStep (p:=3023) rfl (by decide) (by decide) (by decide) v429 sub430 (by decide)

theorem sub431 : quick p430 3292 = 29 := by decide +kernel

theorem v431 : quick p431 10000000 = 664333 :=
  joinStep (p:=3037) rfl (by decide) (by decide) (by decide) v430 sub431 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
