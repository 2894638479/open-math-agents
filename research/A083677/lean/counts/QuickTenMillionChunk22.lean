import QuickTenMillionChunk21

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub189 : quick p188 8539 = 874 := by decide +kernel

theorem v189 : quick p189 10000000 = 754026 :=
  joinStep (p:=1171) rfl (by decide) (by decide) (by decide) v188 sub189 (by decide)

theorem sub190 : quick p189 8467 = 867 := by decide +kernel

theorem v190 : quick p190 10000000 = 753159 :=
  joinStep (p:=1181) rfl (by decide) (by decide) (by decide) v189 sub190 (by decide)

theorem sub191 : quick p190 8424 = 860 := by decide +kernel

theorem v191 : quick p191 10000000 = 752299 :=
  joinStep (p:=1187) rfl (by decide) (by decide) (by decide) v190 sub191 (by decide)

theorem sub192 : quick p191 8382 = 855 := by decide +kernel

theorem v192 : quick p192 10000000 = 751444 :=
  joinStep (p:=1193) rfl (by decide) (by decide) (by decide) v191 sub192 (by decide)

theorem sub193 : quick p192 8326 = 849 := by decide +kernel

theorem v193 : quick p193 10000000 = 750595 :=
  joinStep (p:=1201) rfl (by decide) (by decide) (by decide) v192 sub193 (by decide)

theorem sub194 : quick p193 8244 = 839 := by decide +kernel

theorem v194 : quick p194 10000000 = 749756 :=
  joinStep (p:=1213) rfl (by decide) (by decide) (by decide) v193 sub194 (by decide)

theorem sub195 : quick p194 8216 = 832 := by decide +kernel

theorem v195 : quick p195 10000000 = 748924 :=
  joinStep (p:=1217) rfl (by decide) (by decide) (by decide) v194 sub195 (by decide)

theorem sub196 : quick p195 8176 = 828 := by decide +kernel

theorem v196 : quick p196 10000000 = 748096 :=
  joinStep (p:=1223) rfl (by decide) (by decide) (by decide) v195 sub196 (by decide)

theorem sub197 : quick p196 8136 = 823 := by decide +kernel

theorem v197 : quick p197 10000000 = 747273 :=
  joinStep (p:=1229) rfl (by decide) (by decide) (by decide) v196 sub197 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
