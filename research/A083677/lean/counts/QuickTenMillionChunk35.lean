import QuickTenMillionChunk34

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub306 : quick p305 4870 = 343 := by decide +kernel

theorem v306 : quick p306 10000000 = 686586 :=
  joinStep (p:=2053) rfl (by decide) (by decide) (by decide) v305 sub306 (by decide)

theorem sub307 : quick p306 4847 = 341 := by decide +kernel

theorem v307 : quick p307 10000000 = 686245 :=
  joinStep (p:=2063) rfl (by decide) (by decide) (by decide) v306 sub307 (by decide)

theorem sub308 : quick p307 4833 = 340 := by decide +kernel

theorem v308 : quick p308 10000000 = 685905 :=
  joinStep (p:=2069) rfl (by decide) (by decide) (by decide) v307 sub308 (by decide)

theorem sub309 : quick p308 4805 = 336 := by decide +kernel

theorem v309 : quick p309 10000000 = 685569 :=
  joinStep (p:=2081) rfl (by decide) (by decide) (by decide) v308 sub309 (by decide)

theorem sub310 : quick p309 4800 = 334 := by decide +kernel

theorem v310 : quick p310 10000000 = 685235 :=
  joinStep (p:=2083) rfl (by decide) (by decide) (by decide) v309 sub310 (by decide)

theorem sub311 : quick p310 4791 = 331 := by decide +kernel

theorem v311 : quick p311 10000000 = 684904 :=
  joinStep (p:=2087) rfl (by decide) (by decide) (by decide) v310 sub311 (by decide)

theorem sub312 : quick p311 4786 = 328 := by decide +kernel

theorem v312 : quick p312 10000000 = 684576 :=
  joinStep (p:=2089) rfl (by decide) (by decide) (by decide) v311 sub312 (by decide)

theorem sub313 : quick p312 4764 = 326 := by decide +kernel

theorem v313 : quick p313 10000000 = 684250 :=
  joinStep (p:=2099) rfl (by decide) (by decide) (by decide) v312 sub313 (by decide)

theorem sub314 : quick p313 4737 = 323 := by decide +kernel

theorem v314 : quick p314 10000000 = 683927 :=
  joinStep (p:=2111) rfl (by decide) (by decide) (by decide) v313 sub314 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
