import Count8Stages384

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage432 : wheelStages 432 = p79 :=
  @join_table8_stages 384 48 432 [431,421,419,409,401,397,389] p72 p79 (by decide) (by decide) (by decide +kernel) stage384 rfl

theorem stage480 : wheelStages 480 = p88 :=
  @join_table8_stages 432 48 480 [479,467,463,461,457,449,443,439,433] p79 p88 (by decide) (by decide) (by decide +kernel) stage432 rfl

theorem stage528 : wheelStages 528 = p95 :=
  @join_table8_stages 480 48 528 [523,521,509,503,499,491,487] p88 p95 (by decide) (by decide) (by decide +kernel) stage480 rfl

theorem stage576 : wheelStages 576 = p101 :=
  @join_table8_stages 528 48 576 [571,569,563,557,547,541] p95 p101 (by decide) (by decide) (by decide +kernel) stage528 rfl

theorem stage624 : wheelStages 624 = p110 :=
  @join_table8_stages 576 48 624 [619,617,613,607,601,599,593,587,577] p101 p110 (by decide) (by decide) (by decide +kernel) stage576 rfl

theorem stage672 : wheelStages 672 = p117 :=
  @join_table8_stages 624 48 672 [661,659,653,647,643,641,631] p110 p117 (by decide) (by decide) (by decide +kernel) stage624 rfl

theorem stage720 : wheelStages 720 = p124 :=
  @join_table8_stages 672 48 720 [719,709,701,691,683,677,673] p117 p124 (by decide) (by decide) (by decide +kernel) stage672 rfl

theorem stage768 : wheelStages 768 = p131 :=
  @join_table8_stages 720 48 768 [761,757,751,743,739,733,727] p124 p131 (by decide) (by decide) (by decide +kernel) stage720 rfl

end A083677ModEleven.PrimeSieveCount.Count8
