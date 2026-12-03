import QuickTenMillionChunk19

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub171 : quick p170 9624 = 1015 := by decide +kernel

theorem v171 : quick p171 10000000 = 770990 :=
  joinStep (p:=1039) rfl (by decide) (by decide) (by decide) v170 sub171 (by decide)

theorem sub172 : quick p171 9532 = 1005 := by decide +kernel

theorem v172 : quick p172 10000000 = 769985 :=
  joinStep (p:=1049) rfl (by decide) (by decide) (by decide) v171 sub172 (by decide)

theorem sub173 : quick p172 9514 = 1003 := by decide +kernel

theorem v173 : quick p173 10000000 = 768982 :=
  joinStep (p:=1051) rfl (by decide) (by decide) (by decide) v172 sub173 (by decide)

theorem sub174 : quick p173 9425 = 990 := by decide +kernel

theorem v174 : quick p174 10000000 = 767992 :=
  joinStep (p:=1061) rfl (by decide) (by decide) (by decide) v173 sub174 (by decide)

theorem sub175 : quick p174 9407 = 986 := by decide +kernel

theorem v175 : quick p175 10000000 = 767006 :=
  joinStep (p:=1063) rfl (by decide) (by decide) (by decide) v174 sub175 (by decide)

theorem sub176 : quick p175 9354 = 980 := by decide +kernel

theorem v176 : quick p176 10000000 = 766026 :=
  joinStep (p:=1069) rfl (by decide) (by decide) (by decide) v175 sub176 (by decide)

theorem sub177 : quick p176 9199 = 961 := by decide +kernel

theorem v177 : quick p177 10000000 = 765065 :=
  joinStep (p:=1087) rfl (by decide) (by decide) (by decide) v176 sub177 (by decide)

theorem sub178 : quick p177 9165 = 956 := by decide +kernel

theorem v178 : quick p178 10000000 = 764109 :=
  joinStep (p:=1091) rfl (by decide) (by decide) (by decide) v177 sub178 (by decide)

theorem sub179 : quick p178 9149 = 952 := by decide +kernel

theorem v179 : quick p179 10000000 = 763157 :=
  joinStep (p:=1093) rfl (by decide) (by decide) (by decide) v178 sub179 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
