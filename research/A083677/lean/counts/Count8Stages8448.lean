import Count8Stages8064

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage8112 : wheelStages 8112 = p1016 :=
  @join_table8_stages 8064 48 8112 [8111,8101,8093,8089,8087,8081,8069] p1009 p1016 (by decide) (by decide) (by decide +kernel) stage8064 rfl

theorem stage8160 : wheelStages 8160 = p1019 :=
  @join_table8_stages 8112 48 8160 [8147,8123,8117] p1016 p1019 (by decide) (by decide) (by decide +kernel) stage8112 rfl

theorem stage8208 : wheelStages 8208 = p1024 :=
  @join_table8_stages 8160 48 8208 [8191,8179,8171,8167,8161] p1019 p1024 (by decide) (by decide) (by decide +kernel) stage8160 rfl

theorem stage8256 : wheelStages 8256 = p1031 :=
  @join_table8_stages 8208 48 8256 [8243,8237,8233,8231,8221,8219,8209] p1024 p1031 (by decide) (by decide) (by decide +kernel) stage8208 rfl

theorem stage8304 : wheelStages 8304 = p1038 :=
  @join_table8_stages 8256 48 8304 [8297,8293,8291,8287,8273,8269,8263] p1031 p1038 (by decide) (by decide) (by decide +kernel) stage8256 rfl

theorem stage8352 : wheelStages 8352 = p1041 :=
  @join_table8_stages 8304 48 8352 [8329,8317,8311] p1038 p1041 (by decide) (by decide) (by decide +kernel) stage8304 rfl

theorem stage8400 : wheelStages 8400 = p1047 :=
  @join_table8_stages 8352 48 8400 [8389,8387,8377,8369,8363,8353] p1041 p1047 (by decide) (by decide) (by decide +kernel) stage8352 rfl

theorem stage8448 : wheelStages 8448 = p1053 :=
  @join_table8_stages 8400 48 8448 [8447,8443,8431,8429,8423,8419] p1047 p1053 (by decide) (by decide) (by decide +kernel) stage8400 rfl

end A083677ModEleven.PrimeSieveCount.Count8
