import Count8Stages3840

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage3888 : wheelStages 3888 = p534 :=
  @join_table8_stages 3840 48 3888 [3881,3877,3863,3853,3851,3847] p528 p534 (by decide) (by decide) (by decide +kernel) stage3840 rfl

theorem stage3936 : wheelStages 3936 = p542 :=
  @join_table8_stages 3888 48 3936 [3931,3929,3923,3919,3917,3911,3907,3889] p534 p542 (by decide) (by decide) (by decide +kernel) stage3888 rfl

theorem stage3984 : wheelStages 3984 = p545 :=
  @join_table8_stages 3936 48 3984 [3967,3947,3943] p542 p545 (by decide) (by decide) (by decide +kernel) stage3936 rfl

theorem stage4032 : wheelStages 4032 = p553 :=
  @join_table8_stages 3984 48 4032 [4027,4021,4019,4013,4007,4003,4001,3989] p545 p553 (by decide) (by decide) (by decide +kernel) stage3984 rfl

theorem stage4080 : wheelStages 4080 = p558 :=
  @join_table8_stages 4032 48 4080 [4079,4073,4057,4051,4049] p553 p558 (by decide) (by decide) (by decide +kernel) stage4032 rfl

theorem stage4128 : wheelStages 4128 = p563 :=
  @join_table8_stages 4080 48 4128 [4127,4111,4099,4093,4091] p558 p563 (by decide) (by decide) (by decide +kernel) stage4080 rfl

theorem stage4176 : wheelStages 4176 = p569 :=
  @join_table8_stages 4128 48 4176 [4159,4157,4153,4139,4133,4129] p563 p569 (by decide) (by decide) (by decide +kernel) stage4128 rfl

theorem stage4224 : wheelStages 4224 = p574 :=
  @join_table8_stages 4176 48 4224 [4219,4217,4211,4201,4177] p569 p574 (by decide) (by decide) (by decide +kernel) stage4176 rfl

end A083677ModEleven.PrimeSieveCount.Count8
