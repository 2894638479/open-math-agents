import Runs

namespace A083677Sieve.PrimeChunk0154

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 71 := by norm_num
private theorem p3 : Nat.Prime 7901 := by norm_num
private theorem p4 : Nat.Prime 15101 := by norm_num
private theorem p5 : Nat.Prime 30203 :=
  compact_node 2 [2, 15101] (by simp [p0,p4])
private theorem p6 : Nat.Prime 29 := by norm_num
private theorem p7 : Nat.Prime 53 := by norm_num
private theorem p8 : Nat.Prime 98369 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 29, 53] (by simp [p0,p6,p7])
private theorem p9 : Nat.Prime 10000000000192183 :=
  compact_node 5 [2, 3, 71, 7901, 30203, 98369] (by simp [p0,p1,p2,p3,p5,p8])
private theorem p10 : Nat.Prime 17 := by norm_num
private theorem p11 : Nat.Prime 23 := by norm_num
private theorem p12 : Nat.Prime 67 := by norm_num
private theorem p13 : Nat.Prime 15923 := by norm_num
private theorem p14 : Nat.Prime 83 := by norm_num
private theorem p15 : Nat.Prime 4513 := by norm_num
private theorem p16 : Nat.Prime 2996633 :=
  compact_node 3 [2, 2, 2, 83, 4513] (by simp [p0,p14,p15])
private theorem p17 : Nat.Prime 5000000000096093 :=
  compact_node 2 [2, 2, 17, 23, 67, 15923, 2996633] (by simp [p0,p10,p11,p12,p13,p16])
private theorem p18 : Nat.Prime 10000000000192187 :=
  compact_node 2 [2, 5000000000096093] (by simp [p0,p17])
private theorem p19 : Nat.Prime 5 := by norm_num
private theorem p20 : Nat.Prime 107 := by norm_num
private theorem p21 : Nat.Prime 137 := by norm_num
private theorem p22 : Nat.Prime 953 := by norm_num
private theorem p23 : Nat.Prime 18583 := by norm_num
private theorem p24 : Nat.Prime 668989 :=
  compact_node 2 [2, 2, 3, 3, 18583] (by simp [p0,p1,p23])
private theorem p25 : Nat.Prime 10000000000192211 :=
  compact_node 6 [2, 5, 107, 107, 137, 953, 668989] (by simp [p0,p19,p20,p21,p22,p24])
private theorem p26 : Nat.Prime 37 := by norm_num
private theorem p27 : Nat.Prime 5639 := by norm_num
private theorem p28 : Nat.Prime 11 := by norm_num
private theorem p29 : Nat.Prime 41 := by norm_num
private theorem p30 : Nat.Prime 554731 :=
  compact_node 2 [2, 3, 5, 11, 41, 41] (by simp [p0,p1,p19,p28,p29])
private theorem p31 : Nat.Prime 166419301 :=
  compact_node 10 [2, 2, 3, 5, 5, 554731] (by simp [p0,p1,p19,p30])
private theorem p32 : Nat.Prime 7988126449 :=
  compact_node 22 [2, 2, 2, 2, 3, 166419301] (by simp [p0,p1,p31])
private theorem p33 : Nat.Prime 10000000000192243 :=
  compact_node 2 [2, 3, 37, 5639, 7988126449] (by simp [p0,p1,p26,p27,p32])
private theorem p34 : Nat.Prime 7 := by norm_num
private theorem p35 : Nat.Prime 263 := by norm_num
private theorem p36 : Nat.Prime 101 := by norm_num
private theorem p37 : Nat.Prime 124231 :=
  compact_node 3 [2, 3, 5, 41, 101] (by simp [p0,p1,p19,p29,p36])
private theorem p38 : Nat.Prime 4217 := by norm_num
private theorem p39 : Nat.Prime 25303 :=
  compact_node 3 [2, 3, 4217] (by simp [p0,p1,p38])
private theorem p40 : Nat.Prime 910909 :=
  compact_node 6 [2, 2, 3, 3, 25303] (by simp [p0,p1,p39])
private theorem p41 : Nat.Prime 416666666674679 :=
  compact_node 7 [2, 7, 263, 124231, 910909] (by simp [p0,p34,p35,p37,p40])
private theorem p42 : Nat.Prime 10000000000192297 :=
  compact_node 5 [2, 2, 2, 3, 416666666674679] (by simp [p0,p1,p41])
private theorem p43 : Nat.Prime 607 := by norm_num
private theorem p44 : Nat.Prime 5519 := by norm_num
private theorem p45 : Nat.Prime 43 := by norm_num
private theorem p46 : Nat.Prime 131 := by norm_num
private theorem p47 : Nat.Prime 518237 :=
  compact_node 2 [2, 2, 23, 43, 131] (by simp [p0,p11,p45,p46])
private theorem p48 : Nat.Prime 31094221 :=
  compact_node 6 [2, 2, 3, 5, 518237] (by simp [p0,p1,p19,p47])
private theorem p49 : Nat.Prime 497507537 :=
  compact_node 3 [2, 2, 2, 2, 31094221] (by simp [p0,p48])
private theorem p50 : Nat.Prime 10000000000192327 :=
  compact_node 3 [2, 3, 607, 5519, 497507537] (by simp [p0,p1,p43,p44,p49])
private theorem p51 : Nat.Prime 10631 := by norm_num
private theorem p52 : Nat.Prime 13 := by norm_num
private theorem p53 : Nat.Prime 19 := by norm_num
private theorem p54 : Nat.Prime 251 := by norm_num
private theorem p55 : Nat.Prime 1011029 :=
  compact_node 2 [2, 2, 19, 53, 251] (by simp [p0,p53,p7,p54])
private theorem p56 : Nat.Prime 12132349 :=
  compact_node 2 [2, 2, 3, 1011029] (by simp [p0,p1,p55])
private theorem p57 : Nat.Prime 67188948763 :=
  compact_node 2 [2, 3, 13, 71, 12132349] (by simp [p0,p1,p52,p2,p56])
private theorem p58 : Nat.Prime 10000000000192343 :=
  compact_node 5 [2, 7, 10631, 67188948763] (by simp [p0,p34,p51,p57])
private theorem p59 : Nat.Prime 29881 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 83] (by simp [p0,p1,p19,p14])
private theorem p60 : Nat.Prime 5749 := by norm_num
private theorem p61 : Nat.Prime 10060751 :=
  compact_node 14 [2, 5, 5, 5, 7, 5749] (by simp [p0,p19,p34,p60])
private theorem p62 : Nat.Prime 3607503607573 :=
  compact_node 6 [2, 2, 3, 29881, 10060751] (by simp [p0,p1,p59,p61])
private theorem p63 : Nat.Prime 10000000000192357 :=
  compact_node 6 [2, 2, 3, 3, 7, 11, 3607503607573] (by simp [p0,p1,p34,p28,p62])
private theorem p64 : Nat.Prime 79 := by norm_num
private theorem p65 : Nat.Prime 53089 :=
  compact_node 31 [2, 2, 2, 2, 2, 3, 7, 79] (by simp [p0,p1,p34,p64])
private theorem p66 : Nat.Prime 1107913 :=
  compact_node 10 [2, 2, 2, 3, 13, 53, 67] (by simp [p0,p1,p52,p7,p12])
private theorem p67 : Nat.Prime 170618603 :=
  compact_node 2 [2, 7, 11, 1107913] (by simp [p0,p34,p28,p66])
private theorem p68 : Nat.Prime 10000000000192369 :=
  compact_node 7 [2, 2, 2, 2, 3, 23, 53089, 170618603] (by simp [p0,p1,p11,p65,p67])
private theorem p69 : Nat.Prime 4003 := by norm_num
private theorem p70 : Nat.Prime 3330497 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 13, 4003] (by simp [p0,p52,p69])
private theorem p71 : Nat.Prime 6491 := by norm_num
private theorem p72 : Nat.Prime 10513 := by norm_num
private theorem p73 : Nat.Prime 136479767 :=
  compact_node 5 [2, 6491, 10513] (by simp [p0,p71,p72])
private theorem p74 : Nat.Prime 10000000000192379 :=
  compact_node 2 [2, 11, 3330497, 136479767] (by simp [p0,p28,p70,p73])
private theorem p75 : Nat.Prime 139 := by norm_num
private theorem p76 : Nat.Prime 9473 := by norm_num
private theorem p77 : Nat.Prime 61 := by norm_num
private theorem p78 : Nat.Prime 49411 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 61] (by simp [p0,p1,p19,p77])
private theorem p79 : Nat.Prime 2865839 :=
  compact_node 7 [2, 29, 49411] (by simp [p0,p6,p78])
private theorem p80 : Nat.Prime 10000000000192451 :=
  compact_node 2 [2, 5, 5, 53, 139, 9473, 2865839] (by simp [p0,p19,p7,p75,p76,p79])
private theorem p81 : Nat.Prime 829 := by norm_num
private theorem p82 : Nat.Prime 9209 := by norm_num
private theorem p83 : Nat.Prime 151607 :=
  compact_node 5 [2, 7, 7, 7, 13, 17] (by simp [p0,p34,p52,p10])
private theorem p84 : Nat.Prime 502613590681 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 9209, 151607] (by simp [p0,p1,p19,p82,p83])
private theorem p85 : Nat.Prime 3015681544087 :=
  compact_node 3 [2, 3, 502613590681] (by simp [p0,p1,p84])
private theorem p86 : Nat.Prime 10000000000192493 :=
  compact_node 2 [2, 2, 829, 3015681544087] (by simp [p0,p81,p85])
private theorem p87 : Nat.Prime 36353 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 71] (by simp [p0,p2])
private theorem p88 : Nat.Prime 863 := by norm_num
private theorem p89 : Nat.Prime 72493 :=
  compact_node 2 [2, 2, 3, 7, 863] (by simp [p0,p1,p34,p88])
private theorem p90 : Nat.Prime 289973 :=
  compact_node 2 [2, 2, 72493] (by simp [p0,p89])
private theorem p91 : Nat.Prime 579947 :=
  compact_node 2 [2, 289973] (by simp [p0,p90])
private theorem p92 : Nat.Prime 1855287569609 :=
  compact_node 3 [2, 2, 2, 11, 36353, 579947] (by simp [p0,p28,p87,p91])
private theorem p93 : Nat.Prime 10000000000192511 :=
  compact_node 11 [2, 5, 7, 7, 11, 1855287569609] (by simp [p0,p19,p34,p28,p92])
private theorem p94 : Nat.Prime 683 := by norm_num
private theorem p95 : Nat.Prime 31 := by norm_num
private theorem p96 : Nat.Prime 151 := by norm_num
private theorem p97 : Nat.Prime 89 := by norm_num
private theorem p98 : Nat.Prime 127271 :=
  compact_node 7 [2, 5, 11, 13, 89] (by simp [p0,p19,p28,p52,p97])
private theorem p99 : Nat.Prime 1191511103 :=
  compact_node 10 [2, 31, 151, 127271] (by simp [p0,p95,p96,p98])
private theorem p100 : Nat.Prime 10000000000192513 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 683, 1191511103] (by simp [p0,p1,p94,p99])
private theorem p101 : Nat.Prime 3643201 :=
  compact_node 43 [2, 2, 2, 2, 2, 2, 3, 3, 5, 5, 11, 23] (by simp [p0,p1,p19,p28,p11])
private theorem p102 : Nat.Prime 181 := by norm_num
private theorem p103 : Nat.Prime 3761 := by norm_num
private theorem p104 : Nat.Prime 30089 :=
  compact_node 3 [2, 2, 2, 3761] (by simp [p0,p103])
private theorem p105 : Nat.Prime 228736579 :=
  compact_node 2 [2, 3, 7, 181, 30089] (by simp [p0,p1,p34,p102,p104])
private theorem p106 : Nat.Prime 10000000000192549 :=
  compact_node 2 [2, 2, 3, 3643201, 228736579] (by simp [p0,p1,p101,p105])
private theorem p107 : Nat.Prime 1439 := by norm_num
private theorem p108 : Nat.Prime 1683631 :=
  compact_node 11 [2, 3, 3, 5, 13, 1439] (by simp [p0,p1,p19,p52,p107])
private theorem p109 : Nat.Prime 16433 := by norm_num
private theorem p110 : Nat.Prime 24748099 :=
  compact_node 2 [2, 3, 251, 16433] (by simp [p0,p1,p54,p109])
private theorem p111 : Nat.Prime 1000000000019257 :=
  compact_node 5 [2, 2, 2, 3, 1683631, 24748099] (by simp [p0,p1,p108,p110])
private theorem p112 : Nat.Prime 10000000000192571 :=
  compact_node 2 [2, 5, 1000000000019257] (by simp [p0,p19,p111])
private theorem p113 : Nat.Prime 142969 :=
  compact_node 11 [2, 2, 2, 3, 7, 23, 37] (by simp [p0,p1,p34,p11,p26])
private theorem p114 : Nat.Prime 15959 := by norm_num
private theorem p115 : Nat.Prime 1087 := by norm_num
private theorem p116 : Nat.Prime 182617 :=
  compact_node 5 [2, 2, 2, 3, 7, 1087] (by simp [p0,p1,p34,p115])
private theorem p117 : Nat.Prime 5828769407 :=
  compact_node 5 [2, 15959, 182617] (by simp [p0,p114,p116])
private theorem p118 : Nat.Prime 10000000000192597 :=
  compact_node 2 [2, 2, 3, 142969, 5828769407] (by simp [p0,p1,p113,p117])
private theorem p119 : Nat.Prime 191 := by norm_num
private theorem p120 : Nat.Prime 379 := by norm_num
private theorem p121 : Nat.Prime 43207 :=
  compact_node 3 [2, 3, 19, 379] (by simp [p0,p1,p53,p120])
private theorem p122 : Nat.Prime 172829 :=
  compact_node 2 [2, 2, 43207] (by simp [p0,p121])
private theorem p123 : Nat.Prime 659861123 :=
  compact_node 2 [2, 23, 83, 172829] (by simp [p0,p11,p14,p122])
private theorem p124 : Nat.Prime 504133897973 :=
  compact_node 2 [2, 2, 191, 659861123] (by simp [p0,p119,p123])
private theorem p125 : Nat.Prime 57471264368923 :=
  compact_node 2 [2, 3, 19, 504133897973] (by simp [p0,p1,p53,p124])
private theorem p126 : Nat.Prime 10000000000192603 :=
  compact_node 3 [2, 3, 29, 57471264368923] (by simp [p0,p1,p6,p125])
private theorem p127 : Nat.Prime 173 := by norm_num
private theorem p128 : Nat.Prime 1657 := by norm_num
private theorem p129 : Nat.Prime 563 := by norm_num
private theorem p130 : Nat.Prime 65309 :=
  compact_node 2 [2, 2, 29, 563] (by simp [p0,p6,p129])
private theorem p131 : Nat.Prime 3462944417 :=
  compact_node 3 [2, 2, 2, 2, 2, 1657, 65309] (by simp [p0,p128,p130])
private theorem p132 : Nat.Prime 90036554843 :=
  compact_node 2 [2, 13, 3462944417] (by simp [p0,p52,p131])
private theorem p133 : Nat.Prime 10000000000192639 :=
  compact_node 13 [2, 3, 107, 173, 90036554843] (by simp [p0,p1,p20,p127,p132])
private theorem p134 : Nat.Prime 113 := by norm_num
private theorem p135 : Nat.Prime 149 := by norm_num
private theorem p136 : Nat.Prime 750961 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 5, 7, 149] (by simp [p0,p1,p19,p34,p135])
private theorem p137 : Nat.Prime 5683 := by norm_num
private theorem p138 : Nat.Prime 306883 :=
  compact_node 2 [2, 3, 3, 3, 5683] (by simp [p0,p1,p137])
private theorem p139 : Nat.Prime 3682597 :=
  compact_node 2 [2, 2, 3, 306883] (by simp [p0,p1,p138])
private theorem p140 : Nat.Prime 10000000000192673 :=
  compact_node 3 [2, 2, 2, 2, 2, 113, 750961, 3682597] (by simp [p0,p134,p136,p139])
private theorem p141 : Nat.Prime 1237 := by norm_num
private theorem p142 : Nat.Prime 5717 := by norm_num
private theorem p143 : Nat.Prime 137209 :=
  compact_node 11 [2, 2, 2, 3, 5717] (by simp [p0,p1,p142])
private theorem p144 : Nat.Prime 167 := by norm_num
private theorem p145 : Nat.Prime 163661 :=
  compact_node 2 [2, 2, 5, 7, 7, 167] (by simp [p0,p19,p34,p144])
private theorem p146 : Nat.Prime 10000000000192681 :=
  compact_node 13 [2, 2, 2, 3, 3, 5, 1237, 137209, 163661] (by simp [p0,p1,p19,p141,p143,p145])
private theorem p147 : Nat.Prime 331 := by norm_num
private theorem p148 : Nat.Prime 997 := by norm_num
private theorem p149 : Nat.Prime 27917 :=
  compact_node 2 [2, 2, 7, 997] (by simp [p0,p34,p148])
private theorem p150 : Nat.Prime 28843 :=
  compact_node 2 [2, 3, 11, 19, 23] (by simp [p0,p1,p28,p53,p11])
private theorem p151 : Nat.Prime 10000000000192721 :=
  compact_node 6 [2, 2, 2, 2, 5, 7, 67, 331, 27917, 28843] (by simp [p0,p19,p34,p12,p147,p149,p150])
private theorem p152 : Nat.Prime 5477 := by norm_num
private theorem p153 : Nat.Prime 142403 :=
  compact_node 2 [2, 13, 5477] (by simp [p0,p52,p152])
private theorem p154 : Nat.Prime 854419 :=
  compact_node 3 [2, 3, 142403] (by simp [p0,p1,p153])
private theorem p155 : Nat.Prime 1283 := by norm_num
private theorem p156 : Nat.Prime 2833 := by norm_num
private theorem p157 : Nat.Prime 5851929791 :=
  compact_node 7 [2, 5, 7, 23, 1283, 2833] (by simp [p0,p19,p34,p11,p155,p156])
private theorem p158 : Nat.Prime 10000000000192859 :=
  compact_node 2 [2, 854419, 5851929791] (by simp [p0,p154,p157])
private theorem p159 : Nat.Prime 14321 := by norm_num
private theorem p160 : Nat.Prime 28643 :=
  compact_node 2 [2, 14321] (by simp [p0,p159])
private theorem p161 : Nat.Prime 2062297 :=
  compact_node 5 [2, 2, 2, 3, 3, 28643] (by simp [p0,p1,p160])
private theorem p162 : Nat.Prime 727 := by norm_num
private theorem p163 : Nat.Prime 1861 := by norm_num
private theorem p164 : Nat.Prime 86588609 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 727, 1861] (by simp [p0,p162,p163])
private theorem p165 : Nat.Prime 10000000000192889 :=
  compact_node 3 [2, 2, 2, 7, 2062297, 86588609] (by simp [p0,p34,p161,p164])
private theorem p166 : Nat.Prime 4547 := by norm_num
private theorem p167 : Nat.Prime 2874569 :=
  compact_node 3 [2, 2, 2, 31, 67, 173] (by simp [p0,p95,p12,p127])
private theorem p168 : Nat.Prime 7140429397 :=
  compact_node 6 [2, 2, 3, 3, 3, 23, 2874569] (by simp [p0,p1,p11,p167])
private theorem p169 : Nat.Prime 10000000000192973 :=
  compact_node 2 [2, 2, 7, 11, 4547, 7140429397] (by simp [p0,p34,p28,p166,p168])
private theorem p170 : Nat.Prime 1213 := by norm_num
private theorem p171 : Nat.Prime 11149 := by norm_num
private theorem p172 : Nat.Prime 81142423 :=
  compact_node 5 [2, 3, 1213, 11149] (by simp [p0,p1,p170,p171])
private theorem p173 : Nat.Prime 26455026455537 :=
  compact_node 5 [2, 2, 2, 2, 7, 41, 71, 81142423] (by simp [p0,p34,p29,p2,p172])
private theorem p174 : Nat.Prime 10000000000192987 :=
  compact_node 3 [2, 3, 3, 3, 7, 26455026455537] (by simp [p0,p1,p34,p173])
private theorem p175 : Nat.Prime 6397 := by norm_num
private theorem p176 : Nat.Prime 1023521 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 6397] (by simp [p0,p19,p175])
private theorem p177 : Nat.Prime 47 := by norm_num
private theorem p178 : Nat.Prime 3847 := by norm_num
private theorem p179 : Nat.Prime 85703467 :=
  compact_node 2 [2, 3, 47, 79, 3847] (by simp [p0,p1,p177,p64,p178])
private theorem p180 : Nat.Prime 10000000000192999 :=
  compact_node 3 [2, 3, 19, 1023521, 85703467] (by simp [p0,p1,p53,p176,p179])
private theorem p181 : Nat.Prime 401 := by norm_num
private theorem p182 : Nat.Prime 569 := by norm_num
private theorem p183 : Nat.Prime 3907 := by norm_num
private theorem p184 : Nat.Prime 813008130097 :=
  compact_node 5 [2, 2, 2, 2, 3, 19, 401, 569, 3907] (by simp [p0,p1,p53,p181,p182,p183])
private theorem p185 : Nat.Prime 10000000000193101 :=
  compact_node 11 [2, 2, 3, 5, 5, 41, 813008130097] (by simp [p0,p1,p19,p29,p184])
private theorem p186 : Nat.Prime 2111 := by norm_num
private theorem p187 : Nat.Prime 14557 := by norm_num
private theorem p188 : Nat.Prime 1093 := by norm_num
private theorem p189 : Nat.Prime 1163 := by norm_num
private theorem p190 : Nat.Prime 10169273 :=
  compact_node 3 [2, 2, 2, 1093, 1163] (by simp [p0,p188,p189])
private theorem p191 : Nat.Prime 1184272856489 :=
  compact_node 3 [2, 2, 2, 14557, 10169273] (by simp [p0,p187,p190])
private theorem p192 : Nat.Prime 10000000000193117 :=
  compact_node 2 [2, 2, 2111, 1184272856489] (by simp [p0,p186,p191])
private theorem p193 : Nat.Prime 3709 := by norm_num
private theorem p194 : Nat.Prime 1181 := by norm_num
private theorem p195 : Nat.Prime 66137 :=
  compact_node 3 [2, 2, 2, 7, 1181] (by simp [p0,p34,p194])
private theorem p196 : Nat.Prime 10000000000193183 :=
  compact_node 7 [2, 7, 29, 31, 41, 79, 3709, 66137] (by simp [p0,p34,p6,p95,p29,p64,p193,p195])
private theorem p197 : Nat.Prime 127747 :=
  compact_node 2 [2, 3, 3, 47, 151] (by simp [p0,p1,p177,p96])
private theorem p198 : Nat.Prime 601 := by norm_num
private theorem p199 : Nat.Prime 27647 :=
  compact_node 5 [2, 23, 601] (by simp [p0,p11,p198])
private theorem p200 : Nat.Prime 9123511 :=
  compact_node 12 [2, 3, 5, 11, 27647] (by simp [p0,p1,p19,p28,p199])
private theorem p201 : Nat.Prime 200717243 :=
  compact_node 2 [2, 11, 9123511] (by simp [p0,p28,p200])
private theorem p202 : Nat.Prime 10000000000193191 :=
  compact_node 3 [2, 3, 5, 13, 127747, 200717243] (by simp [p0,p1,p19,p52,p197,p201])
private theorem p203 : Nat.Prime 1117 := by norm_num
private theorem p204 : Nat.Prime 4139 := by norm_num
private theorem p205 : Nat.Prime 33113 :=
  compact_node 3 [2, 2, 2, 4139] (by simp [p0,p204])
private theorem p206 : Nat.Prime 8228448049 :=
  compact_node 7 [2, 2, 2, 2, 3, 31, 167, 33113] (by simp [p0,p1,p95,p144,p205])
private theorem p207 : Nat.Prime 279767233667 :=
  compact_node 2 [2, 17, 8228448049] (by simp [p0,p10,p206])
private theorem p208 : Nat.Prime 10000000000193249 :=
  compact_node 3 [2, 2, 2, 2, 2, 1117, 279767233667] (by simp [p0,p203,p207])

def offsets : List ℕ := [6, 10, 34, 66, 120, 150, 166, 180, 192, 202, 274, 316, 334, 336, 372, 394, 420, 426, 462, 496, 504, 544, 682, 712, 796, 810, 822, 924, 940, 1006, 1014, 1072]
private def extra : List ℕ := []
private def test := compactGap 10000000000192177 offsets extra
private theorem s1 : Span test 1 65 := checkedSpan test 1 64
private theorem s65 : Span test 65 129 := checkedSpan test 65 64
private theorem s129 : Span test 129 193 := checkedSpan test 129 64
private theorem s193 : Span test 193 257 := checkedSpan test 193 64
private theorem s257 : Span test 257 321 := checkedSpan test 257 64
private theorem s321 : Span test 321 385 := checkedSpan test 321 64
private theorem s385 : Span test 385 449 := checkedSpan test 385 64
private theorem s449 : Span test 449 513 := checkedSpan test 449 64
private theorem s513 : Span test 513 577 := checkedSpan test 513 64
private theorem s577 : Span test 577 641 := checkedSpan test 577 64
private theorem s641 : Span test 641 705 := checkedSpan test 641 64
private theorem s705 : Span test 705 769 := checkedSpan test 705 64
private theorem s769 : Span test 769 833 := checkedSpan test 769 64
private theorem s833 : Span test 833 897 := checkedSpan test 833 64
private theorem s897 : Span test 897 961 := checkedSpan test 897 64
private theorem s961 : Span test 961 1025 := checkedSpan test 961 64
private theorem s1025 : Span test 1025 1073 := checkedSpan test 1025 48
private theorem checked : Span test 1 1073 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000192177+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p18,p25,p33,p42,p50,p58,p63,p68,p74,p80,p86,p93,p100,p106,p112,p118,p126,p133,p140,p146,p151,p158,p165,p169,p174,p180,p185,p192,p196,p202,p208, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1072) :
    Nat.Prime (10000000000192177+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000192177 + (j:ℕ)) = 10000000000192177 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1072 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000192177 10000000000193249 5184 32 := by
  have h := count_before_offset (b := 10000000000192177) (u := 1072) (o := 1073)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1073)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0154
