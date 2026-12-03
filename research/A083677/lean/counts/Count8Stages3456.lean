import Count8Stages3072

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage3120 : wheelStages 3120 = p440 :=
  @join_table8_stages 3072 48 3120 [3119,3109,3089,3083,3079] p435 p440 (by decide) (by decide) (by decide +kernel) stage3072 rfl

theorem stage3168 : wheelStages 3168 = p444 :=
  @join_table8_stages 3120 48 3168 [3167,3163,3137,3121] p440 p444 (by decide) (by decide) (by decide +kernel) stage3120 rfl

theorem stage3216 : wheelStages 3216 = p450 :=
  @join_table8_stages 3168 48 3216 [3209,3203,3191,3187,3181,3169] p444 p450 (by decide) (by decide) (by decide +kernel) stage3168 rfl

theorem stage3264 : wheelStages 3264 = p457 :=
  @join_table8_stages 3216 48 3264 [3259,3257,3253,3251,3229,3221,3217] p450 p457 (by decide) (by decide) (by decide +kernel) stage3216 rfl

theorem stage3312 : wheelStages 3312 = p461 :=
  @join_table8_stages 3264 48 3312 [3307,3301,3299,3271] p457 p461 (by decide) (by decide) (by decide +kernel) stage3264 rfl

theorem stage3360 : wheelStages 3360 = p469 :=
  @join_table8_stages 3312 48 3360 [3359,3347,3343,3331,3329,3323,3319,3313] p461 p469 (by decide) (by decide) (by decide +kernel) stage3312 rfl

theorem stage3408 : wheelStages 3408 = p475 :=
  @join_table8_stages 3360 48 3408 [3407,3391,3389,3373,3371,3361] p469 p475 (by decide) (by decide) (by decide +kernel) stage3360 rfl

theorem stage3456 : wheelStages 3456 = p478 :=
  @join_table8_stages 3408 48 3456 [3449,3433,3413] p475 p478 (by decide) (by decide) (by decide +kernel) stage3408 rfl

end A083677ModEleven.PrimeSieveCount.Count8
