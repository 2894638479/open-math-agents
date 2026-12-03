import Count8Stages4224

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage4272 : wheelStages 4272 = p582 :=
  @join_table8_stages 4224 48 4272 [4271,4261,4259,4253,4243,4241,4231,4229] p574 p582 (by decide) (by decide) (by decide +kernel) stage4224 rfl

theorem stage4320 : wheelStages 4320 = p586 :=
  @join_table8_stages 4272 48 4320 [4297,4289,4283,4273] p582 p586 (by decide) (by decide) (by decide +kernel) stage4272 rfl

theorem stage4368 : wheelStages 4368 = p592 :=
  @join_table8_stages 4320 48 4368 [4363,4357,4349,4339,4337,4327] p586 p592 (by decide) (by decide) (by decide +kernel) stage4320 rfl

theorem stage4416 : wheelStages 4416 = p596 :=
  @join_table8_stages 4368 48 4416 [4409,4397,4391,4373] p592 p596 (by decide) (by decide) (by decide +kernel) stage4368 rfl

theorem stage4464 : wheelStages 4464 = p603 :=
  @join_table8_stages 4416 48 4464 [4463,4457,4451,4447,4441,4423,4421] p596 p603 (by decide) (by decide) (by decide +kernel) stage4416 rfl

theorem stage4512 : wheelStages 4512 = p607 :=
  @join_table8_stages 4464 48 4512 [4507,4493,4483,4481] p603 p607 (by decide) (by decide) (by decide +kernel) stage4464 rfl

theorem stage4560 : wheelStages 4560 = p613 :=
  @join_table8_stages 4512 48 4560 [4549,4547,4523,4519,4517,4513] p607 p613 (by decide) (by decide) (by decide +kernel) stage4512 rfl

theorem stage4608 : wheelStages 4608 = p619 :=
  @join_table8_stages 4560 48 4608 [4603,4597,4591,4583,4567,4561] p613 p619 (by decide) (by decide) (by decide +kernel) stage4560 rfl

end A083677ModEleven.PrimeSieveCount.Count8
