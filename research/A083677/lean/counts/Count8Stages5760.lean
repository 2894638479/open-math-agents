import Count8Stages5376

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage5424 : wheelStages 5424 = p712 :=
  @join_table8_stages 5376 48 5424 [5419,5417,5413,5407,5399,5393,5387,5381] p704 p712 (by decide) (by decide) (by decide +kernel) stage5376 rfl

theorem stage5472 : wheelStages 5472 = p718 :=
  @join_table8_stages 5424 48 5472 [5471,5449,5443,5441,5437,5431] p712 p718 (by decide) (by decide) (by decide +kernel) stage5424 rfl

theorem stage5520 : wheelStages 5520 = p725 :=
  @join_table8_stages 5472 48 5520 [5519,5507,5503,5501,5483,5479,5477] p718 p725 (by decide) (by decide) (by decide +kernel) stage5472 rfl

theorem stage5568 : wheelStages 5568 = p730 :=
  @join_table8_stages 5520 48 5568 [5563,5557,5531,5527,5521] p725 p730 (by decide) (by decide) (by decide +kernel) stage5520 rfl

theorem stage5616 : wheelStages 5616 = p734 :=
  @join_table8_stages 5568 48 5616 [5591,5581,5573,5569] p730 p734 (by decide) (by decide) (by decide +kernel) stage5568 rfl

theorem stage5664 : wheelStages 5664 = p742 :=
  @join_table8_stages 5616 48 5664 [5659,5657,5653,5651,5647,5641,5639,5623] p734 p742 (by decide) (by decide) (by decide +kernel) stage5616 rfl

theorem stage5712 : wheelStages 5712 = p748 :=
  @join_table8_stages 5664 48 5712 [5711,5701,5693,5689,5683,5669] p742 p748 (by decide) (by decide) (by decide +kernel) stage5664 rfl

theorem stage5760 : wheelStages 5760 = p753 :=
  @join_table8_stages 5712 48 5760 [5749,5743,5741,5737,5717] p748 p753 (by decide) (by decide) (by decide +kernel) stage5712 rfl

end A083677ModEleven.PrimeSieveCount.Count8
