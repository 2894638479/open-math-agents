import Count8Stages8448

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage8496 : wheelStages 8496 = p1055 :=
  @join_table8_stages 8448 48 8496 [8467,8461] p1053 p1055 (by decide) (by decide) (by decide +kernel) stage8448 rfl

theorem stage8544 : wheelStages 8544 = p1062 :=
  @join_table8_stages 8496 48 8544 [8543,8539,8537,8527,8521,8513,8501] p1055 p1062 (by decide) (by decide) (by decide +kernel) stage8496 rfl

theorem stage8592 : wheelStages 8592 = p1065 :=
  @join_table8_stages 8544 48 8592 [8581,8573,8563] p1062 p1065 (by decide) (by decide) (by decide +kernel) stage8544 rfl

theorem stage8640 : wheelStages 8640 = p1071 :=
  @join_table8_stages 8592 48 8640 [8629,8627,8623,8609,8599,8597] p1065 p1071 (by decide) (by decide) (by decide +kernel) stage8592 rfl

theorem stage8688 : wheelStages 8688 = p1077 :=
  @join_table8_stages 8640 48 8688 [8681,8677,8669,8663,8647,8641] p1071 p1077 (by decide) (by decide) (by decide +kernel) stage8640 rfl

theorem stage8736 : wheelStages 8736 = p1084 :=
  @join_table8_stages 8688 48 8736 [8731,8719,8713,8707,8699,8693,8689] p1077 p1084 (by decide) (by decide) (by decide +kernel) stage8688 rfl

theorem stage8784 : wheelStages 8784 = p1091 :=
  @join_table8_stages 8736 48 8784 [8783,8779,8761,8753,8747,8741,8737] p1084 p1091 (by decide) (by decide) (by decide +kernel) stage8736 rfl

theorem stage8832 : wheelStages 8832 = p1096 :=
  @join_table8_stages 8784 48 8832 [8831,8821,8819,8807,8803] p1091 p1096 (by decide) (by decide) (by decide +kernel) stage8784 rfl

end A083677ModEleven.PrimeSieveCount.Count8
