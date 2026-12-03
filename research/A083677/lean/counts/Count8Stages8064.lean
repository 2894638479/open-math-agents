import Count8Stages7680

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage7728 : wheelStages 7728 = p977 :=
  @join_table8_stages 7680 48 7728 [7727,7723,7717,7703,7699,7691,7687,7681] p969 p977 (by decide) (by decide) (by decide +kernel) stage7680 rfl

theorem stage7776 : wheelStages 7776 = p981 :=
  @join_table8_stages 7728 48 7776 [7759,7757,7753,7741] p977 p981 (by decide) (by decide) (by decide +kernel) stage7728 rfl

theorem stage7824 : wheelStages 7824 = p985 :=
  @join_table8_stages 7776 48 7824 [7823,7817,7793,7789] p981 p985 (by decide) (by decide) (by decide +kernel) stage7776 rfl

theorem stage7872 : wheelStages 7872 = p989 :=
  @join_table8_stages 7824 48 7872 [7867,7853,7841,7829] p985 p989 (by decide) (by decide) (by decide +kernel) stage7824 rfl

theorem stage7920 : wheelStages 7920 = p996 :=
  @join_table8_stages 7872 48 7920 [7919,7907,7901,7883,7879,7877,7873] p989 p996 (by decide) (by decide) (by decide +kernel) stage7872 rfl

theorem stage7968 : wheelStages 7968 = p1002 :=
  @join_table8_stages 7920 48 7968 [7963,7951,7949,7937,7933,7927] p996 p1002 (by decide) (by decide) (by decide +kernel) stage7920 rfl

theorem stage8016 : wheelStages 8016 = p1005 :=
  @join_table8_stages 7968 48 8016 [8011,8009,7993] p1002 p1005 (by decide) (by decide) (by decide +kernel) stage7968 rfl

theorem stage8064 : wheelStages 8064 = p1009 :=
  @join_table8_stages 8016 48 8064 [8059,8053,8039,8017] p1005 p1009 (by decide) (by decide) (by decide +kernel) stage8016 rfl

end A083677ModEleven.PrimeSieveCount.Count8
