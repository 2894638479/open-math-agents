import Count8Stages5760

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage5808 : wheelStages 5808 = p758 :=
  @join_table8_stages 5760 48 5808 [5807,5801,5791,5783,5779] p753 p758 (by decide) (by decide) (by decide +kernel) stage5760 rfl

theorem stage5856 : wheelStages 5856 = p765 :=
  @join_table8_stages 5808 48 5856 [5851,5849,5843,5839,5827,5821,5813] p758 p765 (by decide) (by decide) (by decide +kernel) stage5808 rfl

theorem stage5904 : wheelStages 5904 = p773 :=
  @join_table8_stages 5856 48 5904 [5903,5897,5881,5879,5869,5867,5861,5857] p765 p773 (by decide) (by decide) (by decide +kernel) stage5856 rfl

theorem stage5952 : wheelStages 5952 = p776 :=
  @join_table8_stages 5904 48 5952 [5939,5927,5923] p773 p776 (by decide) (by decide) (by decide +kernel) stage5904 rfl

theorem stage6000 : wheelStages 6000 = p779 :=
  @join_table8_stages 5952 48 6000 [5987,5981,5953] p776 p779 (by decide) (by decide) (by decide +kernel) stage5952 rfl

theorem stage6048 : wheelStages 6048 = p785 :=
  @join_table8_stages 6000 48 6048 [6047,6043,6037,6029,6011,6007] p779 p785 (by decide) (by decide) (by decide +kernel) stage6000 rfl

theorem stage6096 : wheelStages 6096 = p791 :=
  @join_table8_stages 6048 48 6096 [6091,6089,6079,6073,6067,6053] p785 p791 (by decide) (by decide) (by decide +kernel) stage6048 rfl

theorem stage6144 : wheelStages 6144 = p797 :=
  @join_table8_stages 6096 48 6144 [6143,6133,6131,6121,6113,6101] p791 p797 (by decide) (by decide) (by decide +kernel) stage6096 rfl

end A083677ModEleven.PrimeSieveCount.Count8
