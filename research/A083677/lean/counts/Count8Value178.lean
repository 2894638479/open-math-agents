import Count8Value163

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem sub164 : quick8 p163 100300 = 9449 := by decide +kernel

theorem v164 : quick8 p164 100000000 = 8087357 :=
  joinStep (p:=997) rfl (by decide) (by decide) (by decide) v163 sub164 (by decide)

theorem sub165 : quick8 p164 99108 = 9347 := by decide +kernel

theorem v165 : quick8 p165 100000000 = 8078010 :=
  joinStep (p:=1009) rfl (by decide) (by decide) (by decide) v164 sub165 (by decide)

theorem sub166 : quick8 p165 98716 = 9308 := by decide +kernel

theorem v166 : quick8 p166 100000000 = 8068702 :=
  joinStep (p:=1013) rfl (by decide) (by decide) (by decide) v165 sub166 (by decide)

theorem sub167 : quick8 p166 98135 = 9259 := by decide +kernel

theorem v167 : quick8 p167 100000000 = 8059443 :=
  joinStep (p:=1019) rfl (by decide) (by decide) (by decide) v166 sub167 (by decide)

theorem sub168 : quick8 p167 97943 = 9244 := by decide +kernel

theorem v168 : quick8 p168 100000000 = 8050199 :=
  joinStep (p:=1021) rfl (by decide) (by decide) (by decide) v167 sub168 (by decide)

theorem sub169 : quick8 p168 96993 = 9164 := by decide +kernel

theorem v169 : quick8 p169 100000000 = 8041035 :=
  joinStep (p:=1031) rfl (by decide) (by decide) (by decide) v168 sub169 (by decide)

theorem sub170 : quick8 p169 96805 = 9148 := by decide +kernel

theorem v170 : quick8 p170 100000000 = 8031887 :=
  joinStep (p:=1033) rfl (by decide) (by decide) (by decide) v169 sub170 (by decide)

theorem sub171 : quick8 p170 96246 = 9098 := by decide +kernel

theorem v171 : quick8 p171 100000000 = 8022789 :=
  joinStep (p:=1039) rfl (by decide) (by decide) (by decide) v170 sub171 (by decide)

theorem sub172 : quick8 p171 95328 = 9017 := by decide +kernel

theorem v172 : quick8 p172 100000000 = 8013772 :=
  joinStep (p:=1049) rfl (by decide) (by decide) (by decide) v171 sub172 (by decide)

theorem sub173 : quick8 p172 95147 = 8997 := by decide +kernel

theorem v173 : quick8 p173 100000000 = 8004775 :=
  joinStep (p:=1051) rfl (by decide) (by decide) (by decide) v172 sub173 (by decide)

theorem sub174 : quick8 p173 94250 = 8913 := by decide +kernel

theorem v174 : quick8 p174 100000000 = 7995862 :=
  joinStep (p:=1061) rfl (by decide) (by decide) (by decide) v173 sub174 (by decide)

theorem sub175 : quick8 p174 94073 = 8899 := by decide +kernel

theorem v175 : quick8 p175 100000000 = 7986963 :=
  joinStep (p:=1063) rfl (by decide) (by decide) (by decide) v174 sub175 (by decide)

theorem sub176 : quick8 p175 93545 = 8855 := by decide +kernel

theorem v176 : quick8 p176 100000000 = 7978108 :=
  joinStep (p:=1069) rfl (by decide) (by decide) (by decide) v175 sub176 (by decide)

theorem sub177 : quick8 p176 91996 = 8707 := by decide +kernel

theorem v177 : quick8 p177 100000000 = 7969401 :=
  joinStep (p:=1087) rfl (by decide) (by decide) (by decide) v176 sub177 (by decide)

theorem sub178 : quick8 p177 91659 = 8679 := by decide +kernel

theorem v178 : quick8 p178 100000000 = 7960722 :=
  joinStep (p:=1091) rfl (by decide) (by decide) (by decide) v177 sub178 (by decide)

end A083677ModEleven.PrimeSieveCount.Count8
