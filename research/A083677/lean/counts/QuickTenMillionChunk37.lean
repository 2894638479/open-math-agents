import QuickTenMillionChunk36

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub324 : quick p323 4539 = 289 := by decide +kernel

theorem v324 : quick p324 10000000 = 680855 :=
  joinStep (p:=2203) rfl (by decide) (by decide) (by decide) v323 sub324 (by decide)

theorem sub325 : quick p324 4531 = 288 := by decide +kernel

theorem v325 : quick p325 10000000 = 680567 :=
  joinStep (p:=2207) rfl (by decide) (by decide) (by decide) v324 sub325 (by decide)

theorem sub326 : quick p325 4518 = 285 := by decide +kernel

theorem v326 : quick p326 10000000 = 680282 :=
  joinStep (p:=2213) rfl (by decide) (by decide) (by decide) v325 sub326 (by decide)

theorem sub327 : quick p326 4502 = 281 := by decide +kernel

theorem v327 : quick p327 10000000 = 680001 :=
  joinStep (p:=2221) rfl (by decide) (by decide) (by decide) v326 sub327 (by decide)

theorem sub328 : quick p327 4470 = 277 := by decide +kernel

theorem v328 : quick p328 10000000 = 679724 :=
  joinStep (p:=2237) rfl (by decide) (by decide) (by decide) v327 sub328 (by decide)

theorem sub329 : quick p328 4466 = 276 := by decide +kernel

theorem v329 : quick p329 10000000 = 679448 :=
  joinStep (p:=2239) rfl (by decide) (by decide) (by decide) v328 sub329 (by decide)

theorem sub330 : quick p329 4458 = 274 := by decide +kernel

theorem v330 : quick p330 10000000 = 679174 :=
  joinStep (p:=2243) rfl (by decide) (by decide) (by decide) v329 sub330 (by decide)

theorem sub331 : quick p330 4442 = 270 := by decide +kernel

theorem v331 : quick p331 10000000 = 678904 :=
  joinStep (p:=2251) rfl (by decide) (by decide) (by decide) v330 sub331 (by decide)

theorem sub332 : quick p331 4411 = 266 := by decide +kernel

theorem v332 : quick p332 10000000 = 678638 :=
  joinStep (p:=2267) rfl (by decide) (by decide) (by decide) v331 sub332 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
