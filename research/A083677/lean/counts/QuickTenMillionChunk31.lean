import QuickTenMillionChunk30

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub270 : quick p269 5685 = 476 := by decide +kernel

theorem v270 : quick p270 10000000 = 701131 :=
  joinStep (p:=1759) rfl (by decide) (by decide) (by decide) v269 sub270 (by decide)

theorem sub271 : quick p270 5627 = 466 := by decide +kernel

theorem v271 : quick p271 10000000 = 700665 :=
  joinStep (p:=1777) rfl (by decide) (by decide) (by decide) v270 sub271 (by decide)

theorem sub272 : quick p271 5608 = 464 := by decide +kernel

theorem v272 : quick p272 10000000 = 700201 :=
  joinStep (p:=1783) rfl (by decide) (by decide) (by decide) v271 sub272 (by decide)

theorem sub273 : quick p272 5595 = 463 := by decide +kernel

theorem v273 : quick p273 10000000 = 699738 :=
  joinStep (p:=1787) rfl (by decide) (by decide) (by decide) v272 sub273 (by decide)

theorem sub274 : quick p273 5589 = 461 := by decide +kernel

theorem v274 : quick p274 10000000 = 699277 :=
  joinStep (p:=1789) rfl (by decide) (by decide) (by decide) v273 sub274 (by decide)

theorem sub275 : quick p274 5552 = 455 := by decide +kernel

theorem v275 : quick p275 10000000 = 698822 :=
  joinStep (p:=1801) rfl (by decide) (by decide) (by decide) v274 sub275 (by decide)

theorem sub276 : quick p275 5521 = 452 := by decide +kernel

theorem v276 : quick p276 10000000 = 698370 :=
  joinStep (p:=1811) rfl (by decide) (by decide) (by decide) v275 sub276 (by decide)

theorem sub277 : quick p276 5485 = 446 := by decide +kernel

theorem v277 : quick p277 10000000 = 697924 :=
  joinStep (p:=1823) rfl (by decide) (by decide) (by decide) v276 sub277 (by decide)

theorem sub278 : quick p277 5461 = 441 := by decide +kernel

theorem v278 : quick p278 10000000 = 697483 :=
  joinStep (p:=1831) rfl (by decide) (by decide) (by decide) v277 sub278 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
