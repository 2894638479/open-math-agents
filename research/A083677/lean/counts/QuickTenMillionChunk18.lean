import QuickTenMillionChunk17

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub153 : quick p152 10881 = 1167 := by decide +kernel

theorem v153 : quick p153 10000000 = 790449 :=
  joinStep (p:=919) rfl (by decide) (by decide) (by decide) v152 sub153 (by decide)

theorem sub154 : quick p153 10764 = 1155 := by decide +kernel

theorem v154 : quick p154 10000000 = 789294 :=
  joinStep (p:=929) rfl (by decide) (by decide) (by decide) v153 sub154 (by decide)

theorem sub155 : quick p154 10672 = 1145 := by decide +kernel

theorem v155 : quick p155 10000000 = 788149 :=
  joinStep (p:=937) rfl (by decide) (by decide) (by decide) v154 sub155 (by decide)

theorem sub156 : quick p155 10626 = 1137 := by decide +kernel

theorem v156 : quick p156 10000000 = 787012 :=
  joinStep (p:=941) rfl (by decide) (by decide) (by decide) v155 sub156 (by decide)

theorem sub157 : quick p156 10559 = 1130 := by decide +kernel

theorem v157 : quick p157 10000000 = 785882 :=
  joinStep (p:=947) rfl (by decide) (by decide) (by decide) v156 sub157 (by decide)

theorem sub158 : quick p157 10493 = 1123 := by decide +kernel

theorem v158 : quick p158 10000000 = 784759 :=
  joinStep (p:=953) rfl (by decide) (by decide) (by decide) v157 sub158 (by decide)

theorem sub159 : quick p158 10341 = 1108 := by decide +kernel

theorem v159 : quick p159 10000000 = 783651 :=
  joinStep (p:=967) rfl (by decide) (by decide) (by decide) v158 sub159 (by decide)

theorem sub160 : quick p159 10298 = 1100 := by decide +kernel

theorem v160 : quick p160 10000000 = 782551 :=
  joinStep (p:=971) rfl (by decide) (by decide) (by decide) v159 sub160 (by decide)

theorem sub161 : quick p160 10235 = 1091 := by decide +kernel

theorem v161 : quick p161 10000000 = 781460 :=
  joinStep (p:=977) rfl (by decide) (by decide) (by decide) v160 sub161 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
