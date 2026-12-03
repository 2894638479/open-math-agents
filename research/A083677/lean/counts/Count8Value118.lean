import Count8Value103

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem sub104 : quick8 p103 168634 = 15279 := by decide +kernel

theorem v104 : quick8 p104 100000000 = 8805553 :=
  joinStep (p:=593) rfl (by decide) (by decide) (by decide) v103 sub104 (by decide)

theorem sub105 : quick8 p104 166944 = 15142 := by decide +kernel

theorem v105 : quick8 p105 100000000 = 8790411 :=
  joinStep (p:=599) rfl (by decide) (by decide) (by decide) v104 sub105 (by decide)

theorem sub106 : quick8 p105 166389 = 15094 := by decide +kernel

theorem v106 : quick8 p106 100000000 = 8775317 :=
  joinStep (p:=601) rfl (by decide) (by decide) (by decide) v105 sub106 (by decide)

theorem sub107 : quick8 p106 164744 = 14969 := by decide +kernel

theorem v107 : quick8 p107 100000000 = 8760348 :=
  joinStep (p:=607) rfl (by decide) (by decide) (by decide) v106 sub107 (by decide)

theorem sub108 : quick8 p107 163132 = 14833 := by decide +kernel

theorem v108 : quick8 p108 100000000 = 8745515 :=
  joinStep (p:=613) rfl (by decide) (by decide) (by decide) v107 sub108 (by decide)

theorem sub109 : quick8 p108 162074 = 14746 := by decide +kernel

theorem v109 : quick8 p109 100000000 = 8730769 :=
  joinStep (p:=617) rfl (by decide) (by decide) (by decide) v108 sub109 (by decide)

theorem sub110 : quick8 p109 161550 = 14700 := by decide +kernel

theorem v110 : quick8 p110 100000000 = 8716069 :=
  joinStep (p:=619) rfl (by decide) (by decide) (by decide) v109 sub110 (by decide)

theorem sub111 : quick8 p110 158478 = 14444 := by decide +kernel

theorem v111 : quick8 p111 100000000 = 8701625 :=
  joinStep (p:=631) rfl (by decide) (by decide) (by decide) v110 sub111 (by decide)

theorem sub112 : quick8 p111 156006 = 14243 := by decide +kernel

theorem v112 : quick8 p112 100000000 = 8687382 :=
  joinStep (p:=641) rfl (by decide) (by decide) (by decide) v111 sub112 (by decide)

theorem sub113 : quick8 p112 155520 = 14200 := by decide +kernel

theorem v113 : quick8 p113 100000000 = 8673182 :=
  joinStep (p:=643) rfl (by decide) (by decide) (by decide) v112 sub113 (by decide)

theorem sub114 : quick8 p113 154559 = 14118 := by decide +kernel

theorem v114 : quick8 p114 100000000 = 8659064 :=
  joinStep (p:=647) rfl (by decide) (by decide) (by decide) v113 sub114 (by decide)

theorem sub115 : quick8 p114 153139 = 14005 := by decide +kernel

theorem v115 : quick8 p115 100000000 = 8645059 :=
  joinStep (p:=653) rfl (by decide) (by decide) (by decide) v114 sub115 (by decide)

theorem sub116 : quick8 p115 151745 = 13885 := by decide +kernel

theorem v116 : quick8 p116 100000000 = 8631174 :=
  joinStep (p:=659) rfl (by decide) (by decide) (by decide) v115 sub116 (by decide)

theorem sub117 : quick8 p116 151285 = 13839 := by decide +kernel

theorem v117 : quick8 p117 100000000 = 8617335 :=
  joinStep (p:=661) rfl (by decide) (by decide) (by decide) v116 sub117 (by decide)

theorem sub118 : quick8 p117 148588 = 13601 := by decide +kernel

theorem v118 : quick8 p118 100000000 = 8603734 :=
  joinStep (p:=673) rfl (by decide) (by decide) (by decide) v117 sub118 (by decide)

end A083677ModEleven.PrimeSieveCount.Count8
