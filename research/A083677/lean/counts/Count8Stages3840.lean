import Count8Stages3456

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage3504 : wheelStages 3504 = p485 :=
  @join_table8_stages 3456 48 3504 [3499,3491,3469,3467,3463,3461,3457] p478 p485 (by decide) (by decide) (by decide +kernel) stage3456 rfl

theorem stage3552 : wheelStages 3552 = p493 :=
  @join_table8_stages 3504 48 3552 [3547,3541,3539,3533,3529,3527,3517,3511] p485 p493 (by decide) (by decide) (by decide +kernel) stage3504 rfl

theorem stage3600 : wheelStages 3600 = p499 :=
  @join_table8_stages 3552 48 3600 [3593,3583,3581,3571,3559,3557] p493 p499 (by decide) (by decide) (by decide +kernel) stage3552 rfl

theorem stage3648 : wheelStages 3648 = p506 :=
  @join_table8_stages 3600 48 3648 [3643,3637,3631,3623,3617,3613,3607] p499 p506 (by decide) (by decide) (by decide +kernel) stage3600 rfl

theorem stage3696 : wheelStages 3696 = p511 :=
  @join_table8_stages 3648 48 3696 [3691,3677,3673,3671,3659] p506 p511 (by decide) (by decide) (by decide +kernel) stage3648 rfl

theorem stage3744 : wheelStages 3744 = p518 :=
  @join_table8_stages 3696 48 3744 [3739,3733,3727,3719,3709,3701,3697] p511 p518 (by decide) (by decide) (by decide +kernel) stage3696 rfl

theorem stage3792 : wheelStages 3792 = p522 :=
  @join_table8_stages 3744 48 3792 [3779,3769,3767,3761] p518 p522 (by decide) (by decide) (by decide +kernel) stage3744 rfl

theorem stage3840 : wheelStages 3840 = p528 :=
  @join_table8_stages 3792 48 3840 [3833,3823,3821,3803,3797,3793] p522 p528 (by decide) (by decide) (by decide +kernel) stage3792 rfl

end A083677ModEleven.PrimeSieveCount.Count8
