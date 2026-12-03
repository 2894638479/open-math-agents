import QuickTenMillionChunk20

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub180 : quick p179 9115 = 948 := by decide +kernel

theorem v180 : quick p180 10000000 = 762209 :=
  joinStep (p:=1097) rfl (by decide) (by decide) (by decide) v179 sub180 (by decide)

theorem sub181 : quick p180 9066 = 943 := by decide +kernel

theorem v181 : quick p181 10000000 = 761266 :=
  joinStep (p:=1103) rfl (by decide) (by decide) (by decide) v180 sub181 (by decide)

theorem sub182 : quick p181 9017 = 937 := by decide +kernel

theorem v182 : quick p182 10000000 = 760329 :=
  joinStep (p:=1109) rfl (by decide) (by decide) (by decide) v181 sub182 (by decide)

theorem sub183 : quick p182 8952 = 928 := by decide +kernel

theorem v183 : quick p183 10000000 = 759401 :=
  joinStep (p:=1117) rfl (by decide) (by decide) (by decide) v182 sub183 (by decide)

theorem sub184 : quick p183 8904 = 922 := by decide +kernel

theorem v184 : quick p184 10000000 = 758479 :=
  joinStep (p:=1123) rfl (by decide) (by decide) (by decide) v183 sub184 (by decide)

theorem sub185 : quick p184 8857 = 916 := by decide +kernel

theorem v185 : quick p185 10000000 = 757563 :=
  joinStep (p:=1129) rfl (by decide) (by decide) (by decide) v184 sub185 (by decide)

theorem sub186 : quick p185 8688 = 893 := by decide +kernel

theorem v186 : quick p186 10000000 = 756670 :=
  joinStep (p:=1151) rfl (by decide) (by decide) (by decide) v185 sub186 (by decide)

theorem sub187 : quick p186 8673 = 890 := by decide +kernel

theorem v187 : quick p187 10000000 = 755780 :=
  joinStep (p:=1153) rfl (by decide) (by decide) (by decide) v186 sub187 (by decide)

theorem sub188 : quick p187 8598 = 880 := by decide +kernel

theorem v188 : quick p188 10000000 = 754900 :=
  joinStep (p:=1163) rfl (by decide) (by decide) (by decide) v187 sub188 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
