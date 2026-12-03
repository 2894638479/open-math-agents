import QuickTenMillionChunk31

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub279 : quick p278 5414 = 433 := by decide +kernel

theorem v279 : quick p279 10000000 = 697050 :=
  joinStep (p:=1847) rfl (by decide) (by decide) (by decide) v278 sub279 (by decide)

theorem sub280 : quick p279 5373 = 426 := by decide +kernel

theorem v280 : quick p280 10000000 = 696624 :=
  joinStep (p:=1861) rfl (by decide) (by decide) (by decide) v279 sub280 (by decide)

theorem sub281 : quick p280 5356 = 425 := by decide +kernel

theorem v281 : quick p281 10000000 = 696199 :=
  joinStep (p:=1867) rfl (by decide) (by decide) (by decide) v280 sub281 (by decide)

theorem sub282 : quick p281 5344 = 422 := by decide +kernel

theorem v282 : quick p282 10000000 = 695777 :=
  joinStep (p:=1871) rfl (by decide) (by decide) (by decide) v281 sub282 (by decide)

theorem sub283 : quick p282 5339 = 421 := by decide +kernel

theorem v283 : quick p283 10000000 = 695356 :=
  joinStep (p:=1873) rfl (by decide) (by decide) (by decide) v282 sub283 (by decide)

theorem sub284 : quick p283 5327 = 419 := by decide +kernel

theorem v284 : quick p284 10000000 = 694937 :=
  joinStep (p:=1877) rfl (by decide) (by decide) (by decide) v283 sub284 (by decide)

theorem sub285 : quick p284 5321 = 417 := by decide +kernel

theorem v285 : quick p285 10000000 = 694520 :=
  joinStep (p:=1879) rfl (by decide) (by decide) (by decide) v284 sub285 (by decide)

theorem sub286 : quick p285 5293 = 413 := by decide +kernel

theorem v286 : quick p286 10000000 = 694107 :=
  joinStep (p:=1889) rfl (by decide) (by decide) (by decide) v285 sub286 (by decide)

theorem sub287 : quick p286 5260 = 408 := by decide +kernel

theorem v287 : quick p287 10000000 = 693699 :=
  joinStep (p:=1901) rfl (by decide) (by decide) (by decide) v286 sub287 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
