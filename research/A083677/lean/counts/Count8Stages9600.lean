import Count8Stages9216

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage9264 : wheelStages 9264 = p1143 :=
  @join_table8_stages 9216 48 9264 [9257,9241,9239,9227,9221] p1138 p1143 (by decide) (by decide) (by decide +kernel) stage9216 rfl

theorem stage9312 : wheelStages 9312 = p1148 :=
  @join_table8_stages 9264 48 9312 [9311,9293,9283,9281,9277] p1143 p1148 (by decide) (by decide) (by decide +kernel) stage9264 rfl

theorem stage9360 : wheelStages 9360 = p1154 :=
  @join_table8_stages 9312 48 9360 [9349,9343,9341,9337,9323,9319] p1148 p1154 (by decide) (by decide) (by decide +kernel) stage9312 rfl

theorem stage9408 : wheelStages 9408 = p1159 :=
  @join_table8_stages 9360 48 9408 [9403,9397,9391,9377,9371] p1154 p1159 (by decide) (by decide) (by decide +kernel) stage9360 rfl

theorem stage9456 : wheelStages 9456 = p1166 :=
  @join_table8_stages 9408 48 9456 [9439,9437,9433,9431,9421,9419,9413] p1159 p1166 (by decide) (by decide) (by decide +kernel) stage9408 rfl

theorem stage9504 : wheelStages 9504 = p1173 :=
  @join_table8_stages 9456 48 9504 [9497,9491,9479,9473,9467,9463,9461] p1166 p1173 (by decide) (by decide) (by decide +kernel) stage9456 rfl

theorem stage9552 : wheelStages 9552 = p1179 :=
  @join_table8_stages 9504 48 9552 [9551,9547,9539,9533,9521,9511] p1173 p1179 (by decide) (by decide) (by decide +kernel) stage9504 rfl

theorem stage9600 : wheelStages 9600 = p1180 :=
  @join_table8_stages 9552 48 9600 [9587] p1179 p1180 (by decide) (by decide) (by decide +kernel) stage9552 rfl

end A083677ModEleven.PrimeSieveCount.Count8
