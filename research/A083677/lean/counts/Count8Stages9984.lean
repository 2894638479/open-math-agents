import Count8Stages9600

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage9648 : wheelStages 9648 = p1187 :=
  @join_table8_stages 9600 48 9648 [9643,9631,9629,9623,9619,9613,9601] p1180 p1187 (by decide) (by decide) (by decide +kernel) stage9600 rfl

theorem stage9696 : wheelStages 9696 = p1192 :=
  @join_table8_stages 9648 48 9696 [9689,9679,9677,9661,9649] p1187 p1192 (by decide) (by decide) (by decide +kernel) stage9648 rfl

theorem stage9744 : wheelStages 9744 = p1198 :=
  @join_table8_stages 9696 48 9744 [9743,9739,9733,9721,9719,9697] p1192 p1198 (by decide) (by decide) (by decide +kernel) stage9696 rfl

theorem stage9792 : wheelStages 9792 = p1204 :=
  @join_table8_stages 9744 48 9792 [9791,9787,9781,9769,9767,9749] p1198 p1204 (by decide) (by decide) (by decide +kernel) stage9744 rfl

theorem stage9840 : wheelStages 9840 = p1210 :=
  @join_table8_stages 9792 48 9840 [9839,9833,9829,9817,9811,9803] p1204 p1210 (by decide) (by decide) (by decide +kernel) stage9792 rfl

theorem stage9888 : wheelStages 9888 = p1216 :=
  @join_table8_stages 9840 48 9888 [9887,9883,9871,9859,9857,9851] p1210 p1216 (by decide) (by decide) (by decide +kernel) stage9840 rfl

theorem stage9936 : wheelStages 9936 = p1221 :=
  @join_table8_stages 9888 48 9936 [9931,9929,9923,9907,9901] p1216 p1221 (by decide) (by decide) (by decide +kernel) stage9888 rfl

theorem stage9984 : wheelStages 9984 = p1225 :=
  @join_table8_stages 9936 48 9984 [9973,9967,9949,9941] p1221 p1225 (by decide) (by decide) (by decide +kernel) stage9936 rfl

end A083677ModEleven.PrimeSieveCount.Count8
