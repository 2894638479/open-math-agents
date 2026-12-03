import QuickTenMillionChunk38

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub342 : quick p341 4275 = 243 := by decide +kernel

theorem v342 : quick p342 10000000 = 676096 :=
  joinStep (p:=2339) rfl (by decide) (by decide) (by decide) v341 sub342 (by decide)

theorem sub343 : quick p342 4271 = 241 := by decide +kernel

theorem v343 : quick p343 10000000 = 675855 :=
  joinStep (p:=2341) rfl (by decide) (by decide) (by decide) v342 sub343 (by decide)

theorem sub344 : quick p343 4260 = 238 := by decide +kernel

theorem v344 : quick p344 10000000 = 675617 :=
  joinStep (p:=2347) rfl (by decide) (by decide) (by decide) v343 sub344 (by decide)

theorem sub345 : quick p344 4253 = 236 := by decide +kernel

theorem v345 : quick p345 10000000 = 675381 :=
  joinStep (p:=2351) rfl (by decide) (by decide) (by decide) v344 sub345 (by decide)

theorem sub346 : quick p345 4242 = 233 := by decide +kernel

theorem v346 : quick p346 10000000 = 675148 :=
  joinStep (p:=2357) rfl (by decide) (by decide) (by decide) v345 sub346 (by decide)

theorem sub347 : quick p346 4217 = 228 := by decide +kernel

theorem v347 : quick p347 10000000 = 674920 :=
  joinStep (p:=2371) rfl (by decide) (by decide) (by decide) v346 sub347 (by decide)

theorem sub348 : quick p347 4206 = 225 := by decide +kernel

theorem v348 : quick p348 10000000 = 674695 :=
  joinStep (p:=2377) rfl (by decide) (by decide) (by decide) v347 sub348 (by decide)

theorem sub349 : quick p348 4199 = 223 := by decide +kernel

theorem v349 : quick p349 10000000 = 674472 :=
  joinStep (p:=2381) rfl (by decide) (by decide) (by decide) v348 sub349 (by decide)

theorem sub350 : quick p349 4196 = 222 := by decide +kernel

theorem v350 : quick p350 10000000 = 674250 :=
  joinStep (p:=2383) rfl (by decide) (by decide) (by decide) v349 sub350 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
