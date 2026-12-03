import Count8Stages4608

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage4656 : wheelStages 4656 = p625 :=
  @join_table8_stages 4608 48 4656 [4651,4649,4643,4639,4637,4621] p619 p625 (by decide) (by decide) (by decide +kernel) stage4608 rfl

theorem stage4704 : wheelStages 4704 = p631 :=
  @join_table8_stages 4656 48 4704 [4703,4691,4679,4673,4663,4657] p625 p631 (by decide) (by decide) (by decide +kernel) stage4656 rfl

theorem stage4752 : wheelStages 4752 = p636 :=
  @join_table8_stages 4704 48 4752 [4751,4733,4729,4723,4721] p631 p636 (by decide) (by decide) (by decide +kernel) stage4704 rfl

theorem stage4800 : wheelStages 4800 = p642 :=
  @join_table8_stages 4752 48 4800 [4799,4793,4789,4787,4783,4759] p636 p642 (by decide) (by decide) (by decide +kernel) stage4752 rfl

theorem stage4848 : wheelStages 4848 = p646 :=
  @join_table8_stages 4800 48 4848 [4831,4817,4813,4801] p642 p646 (by decide) (by decide) (by decide +kernel) stage4800 rfl

theorem stage4896 : wheelStages 4896 = p650 :=
  @join_table8_stages 4848 48 4896 [4889,4877,4871,4861] p646 p650 (by decide) (by decide) (by decide +kernel) stage4848 rfl

theorem stage4944 : wheelStages 4944 = p657 :=
  @join_table8_stages 4896 48 4944 [4943,4937,4933,4931,4919,4909,4903] p650 p657 (by decide) (by decide) (by decide +kernel) stage4896 rfl

theorem stage4992 : wheelStages 4992 = p663 :=
  @join_table8_stages 4944 48 4992 [4987,4973,4969,4967,4957,4951] p657 p663 (by decide) (by decide) (by decide +kernel) stage4944 rfl

end A083677ModEleven.PrimeSieveCount.Count8
