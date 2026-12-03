import QuickTenMillionChunk18

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub162 : quick p161 10172 = 1085 := by decide +kernel

theorem v162 : quick p162 10000000 = 780375 :=
  joinStep (p:=983) rfl (by decide) (by decide) (by decide) v161 sub162 (by decide)

theorem sub163 : quick p162 10090 = 1072 := by decide +kernel

theorem v163 : quick p163 10000000 = 779303 :=
  joinStep (p:=991) rfl (by decide) (by decide) (by decide) v162 sub163 (by decide)

theorem sub164 : quick p163 10030 = 1065 := by decide +kernel

theorem v164 : quick p164 10000000 = 778238 :=
  joinStep (p:=997) rfl (by decide) (by decide) (by decide) v163 sub164 (by decide)

theorem sub165 : quick p164 9910 = 1055 := by decide +kernel

theorem v165 : quick p165 10000000 = 777183 :=
  joinStep (p:=1009) rfl (by decide) (by decide) (by decide) v164 sub165 (by decide)

theorem sub166 : quick p165 9871 = 1050 := by decide +kernel

theorem v166 : quick p166 10000000 = 776133 :=
  joinStep (p:=1013) rfl (by decide) (by decide) (by decide) v165 sub166 (by decide)

theorem sub167 : quick p166 9813 = 1041 := by decide +kernel

theorem v167 : quick p167 10000000 = 775092 :=
  joinStep (p:=1019) rfl (by decide) (by decide) (by decide) v166 sub167 (by decide)

theorem sub168 : quick p167 9794 = 1038 := by decide +kernel

theorem v168 : quick p168 10000000 = 774054 :=
  joinStep (p:=1021) rfl (by decide) (by decide) (by decide) v167 sub168 (by decide)

theorem sub169 : quick p168 9699 = 1026 := by decide +kernel

theorem v169 : quick p169 10000000 = 773028 :=
  joinStep (p:=1031) rfl (by decide) (by decide) (by decide) v168 sub169 (by decide)

theorem sub170 : quick p169 9680 = 1023 := by decide +kernel

theorem v170 : quick p170 10000000 = 772005 :=
  joinStep (p:=1033) rfl (by decide) (by decide) (by decide) v169 sub170 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
