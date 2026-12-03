import Count8Stages2304

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage2352 : wheelStages 2352 = p345 :=
  @join_table8_stages 2304 48 2352 [2351,2347,2341,2339,2333,2311,2309] p338 p345 (by decide) (by decide) (by decide +kernel) stage2304 rfl

theorem stage2400 : wheelStages 2400 = p353 :=
  @join_table8_stages 2352 48 2400 [2399,2393,2389,2383,2381,2377,2371,2357] p345 p353 (by decide) (by decide) (by decide +kernel) stage2352 rfl

theorem stage2448 : wheelStages 2448 = p359 :=
  @join_table8_stages 2400 48 2448 [2447,2441,2437,2423,2417,2411] p353 p359 (by decide) (by decide) (by decide +kernel) stage2400 rfl

theorem stage2496 : wheelStages 2496 = p363 :=
  @join_table8_stages 2448 48 2496 [2477,2473,2467,2459] p359 p363 (by decide) (by decide) (by decide +kernel) stage2448 rfl

theorem stage2544 : wheelStages 2544 = p368 :=
  @join_table8_stages 2496 48 2544 [2543,2539,2531,2521,2503] p363 p368 (by decide) (by decide) (by decide +kernel) stage2496 rfl

theorem stage2592 : wheelStages 2592 = p373 :=
  @join_table8_stages 2544 48 2592 [2591,2579,2557,2551,2549] p368 p373 (by decide) (by decide) (by decide +kernel) stage2544 rfl

theorem stage2640 : wheelStages 2640 = p378 :=
  @join_table8_stages 2592 48 2640 [2633,2621,2617,2609,2593] p373 p378 (by decide) (by decide) (by decide +kernel) stage2592 rfl

theorem stage2688 : wheelStages 2688 = p386 :=
  @join_table8_stages 2640 48 2688 [2687,2683,2677,2671,2663,2659,2657,2647] p378 p386 (by decide) (by decide) (by decide +kernel) stage2640 rfl

end A083677ModEleven.PrimeSieveCount.Count8
