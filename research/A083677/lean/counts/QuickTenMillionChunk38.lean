import QuickTenMillionChunk37

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub333 : quick p332 4407 = 264 := by decide +kernel

theorem v333 : quick p333 10000000 = 678374 :=
  joinStep (p:=2269) rfl (by decide) (by decide) (by decide) v332 sub333 (by decide)

theorem sub334 : quick p333 4399 = 263 := by decide +kernel

theorem v334 : quick p334 10000000 = 678111 :=
  joinStep (p:=2273) rfl (by decide) (by decide) (by decide) v333 sub334 (by decide)

theorem sub335 : quick p334 4384 = 260 := by decide +kernel

theorem v335 : quick p335 10000000 = 677851 :=
  joinStep (p:=2281) rfl (by decide) (by decide) (by decide) v334 sub335 (by decide)

theorem sub336 : quick p335 4372 = 258 := by decide +kernel

theorem v336 : quick p336 10000000 = 677593 :=
  joinStep (p:=2287) rfl (by decide) (by decide) (by decide) v335 sub336 (by decide)

theorem sub337 : quick p336 4361 = 256 := by decide +kernel

theorem v337 : quick p337 10000000 = 677337 :=
  joinStep (p:=2293) rfl (by decide) (by decide) (by decide) v336 sub337 (by decide)

theorem sub338 : quick p337 4353 = 254 := by decide +kernel

theorem v338 : quick p338 10000000 = 677083 :=
  joinStep (p:=2297) rfl (by decide) (by decide) (by decide) v337 sub338 (by decide)

theorem sub339 : quick p338 4330 = 250 := by decide +kernel

theorem v339 : quick p339 10000000 = 676833 :=
  joinStep (p:=2309) rfl (by decide) (by decide) (by decide) v338 sub339 (by decide)

theorem sub340 : quick p339 4327 = 249 := by decide +kernel

theorem v340 : quick p340 10000000 = 676584 :=
  joinStep (p:=2311) rfl (by decide) (by decide) (by decide) v339 sub340 (by decide)

theorem sub341 : quick p340 4286 = 245 := by decide +kernel

theorem v341 : quick p341 10000000 = 676339 :=
  joinStep (p:=2333) rfl (by decide) (by decide) (by decide) v340 sub341 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
