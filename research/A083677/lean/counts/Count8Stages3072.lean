import Count8Stages2688

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage2736 : wheelStages 2736 = p395 :=
  @join_table8_stages 2688 48 2736 [2731,2729,2719,2713,2711,2707,2699,2693,2689] p386 p395 (by decide) (by decide) (by decide +kernel) stage2688 rfl

theorem stage2784 : wheelStages 2784 = p400 :=
  @join_table8_stages 2736 48 2784 [2777,2767,2753,2749,2741] p395 p400 (by decide) (by decide) (by decide +kernel) stage2736 rfl

theorem stage2832 : wheelStages 2832 = p406 :=
  @join_table8_stages 2784 48 2832 [2819,2803,2801,2797,2791,2789] p400 p406 (by decide) (by decide) (by decide +kernel) stage2784 rfl

theorem stage2880 : wheelStages 2880 = p413 :=
  @join_table8_stages 2832 48 2880 [2879,2861,2857,2851,2843,2837,2833] p406 p413 (by decide) (by decide) (by decide +kernel) stage2832 rfl

theorem stage2928 : wheelStages 2928 = p419 :=
  @join_table8_stages 2880 48 2928 [2927,2917,2909,2903,2897,2887] p413 p419 (by decide) (by decide) (by decide +kernel) stage2880 rfl

theorem stage2976 : wheelStages 2976 = p425 :=
  @join_table8_stages 2928 48 2976 [2971,2969,2963,2957,2953,2939] p419 p425 (by decide) (by decide) (by decide +kernel) stage2928 rfl

theorem stage3024 : wheelStages 3024 = p430 :=
  @join_table8_stages 2976 48 3024 [3023,3019,3011,3001,2999] p425 p430 (by decide) (by decide) (by decide +kernel) stage2976 rfl

theorem stage3072 : wheelStages 3072 = p435 :=
  @join_table8_stages 3024 48 3072 [3067,3061,3049,3041,3037] p430 p435 (by decide) (by decide) (by decide +kernel) stage3024 rfl

end A083677ModEleven.PrimeSieveCount.Count8
