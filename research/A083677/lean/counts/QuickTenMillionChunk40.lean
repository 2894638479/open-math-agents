import QuickTenMillionChunk39

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub351 : quick p350 4185 = 221 := by decide +kernel

theorem v351 : quick p351 10000000 = 674029 :=
  joinStep (p:=2389) rfl (by decide) (by decide) (by decide) v350 sub351 (by decide)

theorem sub352 : quick p351 4178 = 220 := by decide +kernel

theorem v352 : quick p352 10000000 = 673809 :=
  joinStep (p:=2393) rfl (by decide) (by decide) (by decide) v351 sub352 (by decide)

theorem sub353 : quick p352 4168 = 218 := by decide +kernel

theorem v353 : quick p353 10000000 = 673591 :=
  joinStep (p:=2399) rfl (by decide) (by decide) (by decide) v352 sub353 (by decide)

theorem sub354 : quick p353 4147 = 214 := by decide +kernel

theorem v354 : quick p354 10000000 = 673377 :=
  joinStep (p:=2411) rfl (by decide) (by decide) (by decide) v353 sub354 (by decide)

theorem sub355 : quick p354 4137 = 212 := by decide +kernel

theorem v355 : quick p355 10000000 = 673165 :=
  joinStep (p:=2417) rfl (by decide) (by decide) (by decide) v354 sub355 (by decide)

theorem sub356 : quick p355 4127 = 209 := by decide +kernel

theorem v356 : quick p356 10000000 = 672956 :=
  joinStep (p:=2423) rfl (by decide) (by decide) (by decide) v355 sub356 (by decide)

theorem sub357 : quick p356 4103 = 206 := by decide +kernel

theorem v357 : quick p357 10000000 = 672750 :=
  joinStep (p:=2437) rfl (by decide) (by decide) (by decide) v356 sub357 (by decide)

theorem sub358 : quick p357 4096 = 204 := by decide +kernel

theorem v358 : quick p358 10000000 = 672546 :=
  joinStep (p:=2441) rfl (by decide) (by decide) (by decide) v357 sub358 (by decide)

theorem sub359 : quick p358 4086 = 201 := by decide +kernel

theorem v359 : quick p359 10000000 = 672345 :=
  joinStep (p:=2447) rfl (by decide) (by decide) (by decide) v358 sub359 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
