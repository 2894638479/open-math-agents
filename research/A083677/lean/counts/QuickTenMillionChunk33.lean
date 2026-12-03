import QuickTenMillionChunk32

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub288 : quick p287 5243 = 407 := by decide +kernel

theorem v288 : quick p288 10000000 = 693292 :=
  joinStep (p:=1907) rfl (by decide) (by decide) (by decide) v287 sub288 (by decide)

theorem sub289 : quick p288 5227 = 403 := by decide +kernel

theorem v289 : quick p289 10000000 = 692889 :=
  joinStep (p:=1913) rfl (by decide) (by decide) (by decide) v288 sub289 (by decide)

theorem sub290 : quick p289 5178 = 397 := by decide +kernel

theorem v290 : quick p290 10000000 = 692492 :=
  joinStep (p:=1931) rfl (by decide) (by decide) (by decide) v289 sub290 (by decide)

theorem sub291 : quick p290 5173 = 396 := by decide +kernel

theorem v291 : quick p291 10000000 = 692096 :=
  joinStep (p:=1933) rfl (by decide) (by decide) (by decide) v290 sub291 (by decide)

theorem sub292 : quick p291 5130 = 391 := by decide +kernel

theorem v292 : quick p292 10000000 = 691705 :=
  joinStep (p:=1949) rfl (by decide) (by decide) (by decide) v291 sub292 (by decide)

theorem sub293 : quick p292 5125 = 390 := by decide +kernel

theorem v293 : quick p293 10000000 = 691315 :=
  joinStep (p:=1951) rfl (by decide) (by decide) (by decide) v292 sub293 (by decide)

theorem sub294 : quick p293 5068 = 381 := by decide +kernel

theorem v294 : quick p294 10000000 = 690934 :=
  joinStep (p:=1973) rfl (by decide) (by decide) (by decide) v293 sub294 (by decide)

theorem sub295 : quick p294 5053 = 379 := by decide +kernel

theorem v295 : quick p295 10000000 = 690555 :=
  joinStep (p:=1979) rfl (by decide) (by decide) (by decide) v294 sub295 (by decide)

theorem sub296 : quick p295 5032 = 376 := by decide +kernel

theorem v296 : quick p296 10000000 = 690179 :=
  joinStep (p:=1987) rfl (by decide) (by decide) (by decide) v295 sub296 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
