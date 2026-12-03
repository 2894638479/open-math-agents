import Count8Stages6528

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage6576 : wheelStages 6576 = p846 :=
  @join_table8_stages 6528 48 6576 [6571,6569,6563,6553,6551,6547,6529] p839 p846 (by decide) (by decide) (by decide +kernel) stage6528 rfl

theorem stage6624 : wheelStages 6624 = p851 :=
  @join_table8_stages 6576 48 6624 [6619,6607,6599,6581,6577] p846 p851 (by decide) (by decide) (by decide +kernel) stage6576 rfl

theorem stage6672 : wheelStages 6672 = p855 :=
  @join_table8_stages 6624 48 6672 [6661,6659,6653,6637] p851 p855 (by decide) (by decide) (by decide +kernel) stage6624 rfl

theorem stage6720 : wheelStages 6720 = p863 :=
  @join_table8_stages 6672 48 6720 [6719,6709,6703,6701,6691,6689,6679,6673] p855 p863 (by decide) (by decide) (by decide +kernel) stage6672 rfl

theorem stage6768 : wheelStages 6768 = p867 :=
  @join_table8_stages 6720 48 6768 [6763,6761,6737,6733] p863 p867 (by decide) (by decide) (by decide +kernel) stage6720 rfl

theorem stage6816 : wheelStages 6816 = p872 :=
  @join_table8_stages 6768 48 6816 [6803,6793,6791,6781,6779] p867 p872 (by decide) (by decide) (by decide +kernel) stage6768 rfl

theorem stage6864 : wheelStages 6864 = p879 :=
  @join_table8_stages 6816 48 6864 [6863,6857,6841,6833,6829,6827,6823] p872 p879 (by decide) (by decide) (by decide +kernel) stage6816 rfl

theorem stage6912 : wheelStages 6912 = p885 :=
  @join_table8_stages 6864 48 6912 [6911,6907,6899,6883,6871,6869] p879 p885 (by decide) (by decide) (by decide +kernel) stage6864 rfl

end A083677ModEleven.PrimeSieveCount.Count8
