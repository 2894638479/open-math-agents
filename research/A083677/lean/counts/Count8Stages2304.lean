import Count8Stages1920

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage1968 : wheelStages 1968 = p293 :=
  @join_table8_stages 1920 48 1968 [1951,1949,1933,1931] p289 p293 (by decide) (by decide) (by decide +kernel) stage1920 rfl

theorem stage2016 : wheelStages 2016 = p301 :=
  @join_table8_stages 1968 48 2016 [2011,2003,1999,1997,1993,1987,1979,1973] p293 p301 (by decide) (by decide) (by decide +kernel) stage1968 rfl

theorem stage2064 : wheelStages 2064 = p307 :=
  @join_table8_stages 2016 48 2064 [2063,2053,2039,2029,2027,2017] p301 p307 (by decide) (by decide) (by decide +kernel) stage2016 rfl

theorem stage2112 : wheelStages 2112 = p314 :=
  @join_table8_stages 2064 48 2112 [2111,2099,2089,2087,2083,2081,2069] p307 p314 (by decide) (by decide) (by decide +kernel) stage2064 rfl

theorem stage2160 : wheelStages 2160 = p321 :=
  @join_table8_stages 2112 48 2160 [2153,2143,2141,2137,2131,2129,2113] p314 p321 (by decide) (by decide) (by decide +kernel) stage2112 rfl

theorem stage2208 : wheelStages 2208 = p325 :=
  @join_table8_stages 2160 48 2208 [2207,2203,2179,2161] p321 p325 (by decide) (by decide) (by decide +kernel) stage2160 rfl

theorem stage2256 : wheelStages 2256 = p331 :=
  @join_table8_stages 2208 48 2256 [2251,2243,2239,2237,2221,2213] p325 p331 (by decide) (by decide) (by decide +kernel) stage2208 rfl

theorem stage2304 : wheelStages 2304 = p338 :=
  @join_table8_stages 2256 48 2304 [2297,2293,2287,2281,2273,2269,2267] p331 p338 (by decide) (by decide) (by decide +kernel) stage2256 rfl

end A083677ModEleven.PrimeSieveCount.Count8
