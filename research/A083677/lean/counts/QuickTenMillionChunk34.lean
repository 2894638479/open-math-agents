import QuickTenMillionChunk33

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub297 : quick p296 5017 = 373 := by decide +kernel

theorem v297 : quick p297 10000000 = 689806 :=
  joinStep (p:=1993) rfl (by decide) (by decide) (by decide) v296 sub297 (by decide)

theorem sub298 : quick p297 5007 = 370 := by decide +kernel

theorem v298 : quick p298 10000000 = 689436 :=
  joinStep (p:=1997) rfl (by decide) (by decide) (by decide) v297 sub298 (by decide)

theorem sub299 : quick p298 5002 = 368 := by decide +kernel

theorem v299 : quick p299 10000000 = 689068 :=
  joinStep (p:=1999) rfl (by decide) (by decide) (by decide) v298 sub299 (by decide)

theorem sub300 : quick p299 4992 = 365 := by decide +kernel

theorem v300 : quick p300 10000000 = 688703 :=
  joinStep (p:=2003) rfl (by decide) (by decide) (by decide) v299 sub300 (by decide)

theorem sub301 : quick p300 4972 = 362 := by decide +kernel

theorem v301 : quick p301 10000000 = 688341 :=
  joinStep (p:=2011) rfl (by decide) (by decide) (by decide) v300 sub301 (by decide)

theorem sub302 : quick p301 4957 = 359 := by decide +kernel

theorem v302 : quick p302 10000000 = 687982 :=
  joinStep (p:=2017) rfl (by decide) (by decide) (by decide) v301 sub302 (by decide)

theorem sub303 : quick p302 4933 = 354 := by decide +kernel

theorem v303 : quick p303 10000000 = 687628 :=
  joinStep (p:=2027) rfl (by decide) (by decide) (by decide) v302 sub303 (by decide)

theorem sub304 : quick p303 4928 = 351 := by decide +kernel

theorem v304 : quick p304 10000000 = 687277 :=
  joinStep (p:=2029) rfl (by decide) (by decide) (by decide) v303 sub304 (by decide)

theorem sub305 : quick p304 4904 = 348 := by decide +kernel

theorem v305 : quick p305 10000000 = 686929 :=
  joinStep (p:=2039) rfl (by decide) (by decide) (by decide) v304 sub305 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
