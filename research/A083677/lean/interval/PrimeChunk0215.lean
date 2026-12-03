import Runs

namespace A083677Sieve.PrimeChunk0215

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 827 := by norm_num
private theorem p3 : Nat.Prime 79393 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 827] (by simp [p0,p1,p2])
private theorem p4 : Nat.Prime 47 := by norm_num
private theorem p5 : Nat.Prime 41 := by norm_num
private theorem p6 : Nat.Prime 73 := by norm_num
private theorem p7 : Nat.Prime 3109 := by norm_num
private theorem p8 : Nat.Prime 167494267 :=
  compact_node 2 [2, 3, 3, 41, 73, 3109] (by simp [p0,p1,p5,p6,p7])
private theorem p9 : Nat.Prime 15744461099 :=
  compact_node 2 [2, 47, 167494267] (by simp [p0,p4,p8])
private theorem p10 : Nat.Prime 10000000000263257 :=
  compact_node 3 [2, 2, 2, 79393, 15744461099] (by simp [p0,p3,p9])
private theorem p11 : Nat.Prime 11 := by norm_num
private theorem p12 : Nat.Prime 677 := by norm_num
private theorem p13 : Nat.Prime 402139 :=
  compact_node 2 [2, 3, 3, 3, 11, 677] (by simp [p0,p1,p11,p12])
private theorem p14 : Nat.Prime 5 := by norm_num
private theorem p15 : Nat.Prime 353 := by norm_num
private theorem p16 : Nat.Prime 1223 := by norm_num
private theorem p17 : Nat.Prime 4317191 :=
  compact_node 7 [2, 5, 353, 1223] (by simp [p0,p14,p15,p16])
private theorem p18 : Nat.Prime 8634383 :=
  compact_node 5 [2, 4317191] (by simp [p0,p17])
private theorem p19 : Nat.Prime 51806299 :=
  compact_node 3 [2, 3, 8634383] (by simp [p0,p1,p18])
private theorem p20 : Nat.Prime 518062991 :=
  compact_node 17 [2, 5, 51806299] (by simp [p0,p14,p19])
private theorem p21 : Nat.Prime 1036125983 :=
  compact_node 5 [2, 518062991] (by simp [p0,p20])
private theorem p22 : Nat.Prime 10000000000263289 :=
  compact_node 29 [2, 2, 2, 3, 402139, 1036125983] (by simp [p0,p1,p13,p21])
private theorem p23 : Nat.Prime 17 := by norm_num
private theorem p24 : Nat.Prime 23 := by norm_num
private theorem p25 : Nat.Prime 7 := by norm_num
private theorem p26 : Nat.Prime 443 := by norm_num
private theorem p27 : Nat.Prime 58477 :=
  compact_node 5 [2, 2, 3, 11, 443] (by simp [p0,p1,p11,p26])
private theorem p28 : Nat.Prime 1637357 :=
  compact_node 2 [2, 2, 7, 58477] (by simp [p0,p25,p27])
private theorem p29 : Nat.Prime 1621 := by norm_num
private theorem p30 : Nat.Prime 7809979 :=
  compact_node 2 [2, 3, 11, 73, 1621] (by simp [p0,p1,p11,p6,p29])
private theorem p31 : Nat.Prime 10000000000263347 :=
  compact_node 2 [2, 17, 23, 1637357, 7809979] (by simp [p0,p23,p24,p28,p30])
private theorem p32 : Nat.Prime 151 := by norm_num
private theorem p33 : Nat.Prime 4703 := by norm_num
private theorem p34 : Nat.Prime 206933 :=
  compact_node 2 [2, 2, 11, 4703] (by simp [p0,p11,p33])
private theorem p35 : Nat.Prime 413867 :=
  compact_node 2 [2, 206933] (by simp [p0,p34])
private theorem p36 : Nat.Prime 167 := by norm_num
private theorem p37 : Nat.Prime 1109 := by norm_num
private theorem p38 : Nat.Prime 1111219 :=
  compact_node 3 [2, 3, 167, 1109] (by simp [p0,p1,p36,p37])
private theorem p39 : Nat.Prime 4444877 :=
  compact_node 2 [2, 2, 1111219] (by simp [p0,p38])
private theorem p40 : Nat.Prime 80007787 :=
  compact_node 2 [2, 3, 3, 4444877] (by simp [p0,p1,p39])
private theorem p41 : Nat.Prime 10000000000263359 :=
  compact_node 7 [2, 151, 413867, 80007787] (by simp [p0,p32,p35,p40])
private theorem p42 : Nat.Prime 317 := by norm_num
private theorem p43 : Nat.Prime 1031 := by norm_num
private theorem p44 : Nat.Prime 30661 :=
  compact_node 2 [2, 2, 3, 5, 7, 73] (by simp [p0,p1,p14,p25,p6])
private theorem p45 : Nat.Prime 14165383 :=
  compact_node 7 [2, 3, 7, 11, 30661] (by simp [p0,p1,p25,p11,p44])
private theorem p46 : Nat.Prime 438135296191 :=
  compact_node 3 [2, 3, 5, 1031, 14165383] (by simp [p0,p1,p14,p43,p45])
private theorem p47 : Nat.Prime 2500000000065847 :=
  compact_node 3 [2, 3, 3, 317, 438135296191] (by simp [p0,p1,p42,p46])
private theorem p48 : Nat.Prime 10000000000263389 :=
  compact_node 2 [2, 2, 2500000000065847] (by simp [p0,p47])
private theorem p49 : Nat.Prime 71 := by norm_num
private theorem p50 : Nat.Prime 2357 := by norm_num
private theorem p51 : Nat.Prime 9036739 :=
  compact_node 10 [2, 3, 3, 3, 71, 2357] (by simp [p0,p1,p49,p50])
private theorem p52 : Nat.Prime 2287 := by norm_num
private theorem p53 : Nat.Prime 22871 :=
  compact_node 7 [2, 5, 2287] (by simp [p0,p14,p52])
private theorem p54 : Nat.Prime 411679 :=
  compact_node 6 [2, 3, 3, 22871] (by simp [p0,p1,p53])
private theorem p55 : Nat.Prime 1646717 :=
  compact_node 2 [2, 2, 411679] (by simp [p0,p54])
private theorem p56 : Nat.Prime 23054039 :=
  compact_node 7 [2, 7, 1646717] (by simp [p0,p25,p55])
private theorem p57 : Nat.Prime 10000000000263409 :=
  compact_node 13 [2, 2, 2, 2, 3, 9036739, 23054039] (by simp [p0,p1,p51,p56])
private theorem p58 : Nat.Prime 15559 := by norm_num
private theorem p59 : Nat.Prime 29 := by norm_num
private theorem p60 : Nat.Prime 1471 := by norm_num
private theorem p61 : Nat.Prime 19 := by norm_num
private theorem p62 : Nat.Prime 59 := by norm_num
private theorem p63 : Nat.Prime 156941 :=
  compact_node 2 [2, 2, 5, 7, 19, 59] (by simp [p0,p14,p25,p61,p62])
private theorem p64 : Nat.Prime 26779784477 :=
  compact_node 3 [2, 2, 29, 1471, 156941] (by simp [p0,p59,p60,p63])
private theorem p65 : Nat.Prime 10000000000263433 :=
  compact_node 5 [2, 2, 2, 3, 15559, 26779784477] (by simp [p0,p1,p58,p64])
private theorem p66 : Nat.Prime 2500000000065859 :=
  compact_node 2 [2, 3, 15559, 26779784477] (by simp [p0,p1,p58,p64])
private theorem p67 : Nat.Prime 10000000000263437 :=
  compact_node 2 [2, 2, 2500000000065859] (by simp [p0,p66])
private theorem p68 : Nat.Prime 89 := by norm_num
private theorem p69 : Nat.Prime 3691 := by norm_num
private theorem p70 : Nat.Prime 81203 :=
  compact_node 2 [2, 11, 3691] (by simp [p0,p11,p69])
private theorem p71 : Nat.Prime 449 := by norm_num
private theorem p72 : Nat.Prime 1747 := by norm_num
private theorem p73 : Nat.Prime 4706419 :=
  compact_node 2 [2, 3, 449, 1747] (by simp [p0,p1,p71,p72])
private theorem p74 : Nat.Prime 10000000000263463 :=
  compact_node 3 [2, 3, 7, 7, 89, 81203, 4706419] (by simp [p0,p1,p25,p68,p70,p73])
private theorem p75 : Nat.Prime 67 := by norm_num
private theorem p76 : Nat.Prime 661 := by norm_num
private theorem p77 : Nat.Prime 1129 := by norm_num
private theorem p78 : Nat.Prime 13 := by norm_num
private theorem p79 : Nat.Prime 37 := by norm_num
private theorem p80 : Nat.Prime 1851851 :=
  compact_node 7 [2, 5, 5, 7, 11, 13, 37] (by simp [p0,p14,p25,p11,p78,p79])
private theorem p81 : Nat.Prime 37633316023 :=
  compact_node 3 [2, 3, 3, 1129, 1851851] (by simp [p0,p1,p77,p80])
private theorem p82 : Nat.Prime 10000000000263607 :=
  compact_node 3 [2, 3, 67, 661, 37633316023] (by simp [p0,p1,p75,p76,p81])
private theorem p83 : Nat.Prime 109 := by norm_num
private theorem p84 : Nat.Prime 3187 := by norm_num
private theorem p85 : Nat.Prime 1389533 :=
  compact_node 2 [2, 2, 109, 3187] (by simp [p0,p83,p84])
private theorem p86 : Nat.Prime 503 := by norm_num
private theorem p87 : Nat.Prime 3613 := by norm_num
private theorem p88 : Nat.Prime 199907291 :=
  compact_node 2 [2, 5, 11, 503, 3613] (by simp [p0,p14,p11,p86,p87])
private theorem p89 : Nat.Prime 10000000000263709 :=
  compact_node 2 [2, 2, 3, 3, 1389533, 199907291] (by simp [p0,p1,p85,p88])
private theorem p90 : Nat.Prime 61 := by norm_num
private theorem p91 : Nat.Prime 83449 :=
  compact_node 13 [2, 2, 2, 3, 3, 19, 61] (by simp [p0,p1,p61,p90])
private theorem p92 : Nat.Prime 12163 := by norm_num
private theorem p93 : Nat.Prime 1069 := by norm_num
private theorem p94 : Nat.Prime 25657 :=
  compact_node 5 [2, 2, 2, 3, 1069] (by simp [p0,p1,p93])
private theorem p95 : Nat.Prime 410513 :=
  compact_node 3 [2, 2, 2, 2, 25657] (by simp [p0,p94])
private theorem p96 : Nat.Prime 9986139239 :=
  compact_node 13 [2, 12163, 410513] (by simp [p0,p92,p95])
private theorem p97 : Nat.Prime 10000000000263733 :=
  compact_node 2 [2, 2, 3, 83449, 9986139239] (by simp [p0,p1,p91,p96])
private theorem p98 : Nat.Prime 31 := by norm_num
private theorem p99 : Nat.Prime 7753 := by norm_num
private theorem p100 : Nat.Prime 569 := by norm_num
private theorem p101 : Nat.Prime 23899 :=
  compact_node 2 [2, 3, 7, 569] (by simp [p0,p1,p25,p100])
private theorem p102 : Nat.Prime 712250712269 :=
  compact_node 2 [2, 2, 31, 31, 7753, 23899] (by simp [p0,p98,p99,p101])
private theorem p103 : Nat.Prime 1424501424539 :=
  compact_node 2 [2, 712250712269] (by simp [p0,p102])
private theorem p104 : Nat.Prime 10000000000263781 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 13, 1424501424539] (by simp [p0,p1,p14,p78,p103])
private theorem p105 : Nat.Prime 647 := by norm_num
private theorem p106 : Nat.Prime 349 := by norm_num
private theorem p107 : Nat.Prime 53 := by norm_num
private theorem p108 : Nat.Prime 567949 :=
  compact_node 2 [2, 2, 3, 19, 47, 53] (by simp [p0,p1,p61,p4,p107])
private theorem p109 : Nat.Prime 3690532603 :=
  compact_node 2 [2, 3, 3, 19, 19, 567949] (by simp [p0,p1,p61,p108])
private theorem p110 : Nat.Prime 7727975270683 :=
  compact_node 3 [2, 3, 349, 3690532603] (by simp [p0,p1,p106,p109])
private theorem p111 : Nat.Prime 10000000000263803 :=
  compact_node 2 [2, 647, 7727975270683] (by simp [p0,p105,p110])
private theorem p112 : Nat.Prime 1123 := by norm_num
private theorem p113 : Nat.Prime 1259 := by norm_num
private theorem p114 : Nat.Prime 143527 :=
  compact_node 3 [2, 3, 19, 1259] (by simp [p0,p1,p61,p113])
private theorem p115 : Nat.Prime 6889297 :=
  compact_node 5 [2, 2, 2, 2, 3, 143527] (by simp [p0,p1,p114])
private theorem p116 : Nat.Prime 3342245989393 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 1123, 6889297] (by simp [p0,p1,p112,p115])
private theorem p117 : Nat.Prime 10000000000263857 :=
  compact_node 3 [2, 2, 2, 2, 11, 17, 3342245989393] (by simp [p0,p11,p23,p116])
private theorem p118 : Nat.Prime 3931 := by norm_num
private theorem p119 : Nat.Prime 1753 := by norm_num
private theorem p120 : Nat.Prime 196337 :=
  compact_node 3 [2, 2, 2, 2, 7, 1753] (by simp [p0,p25,p119])
private theorem p121 : Nat.Prime 163 := by norm_num
private theorem p122 : Nat.Prime 89977 :=
  compact_node 5 [2, 2, 2, 3, 23, 163] (by simp [p0,p1,p24,p121])
private theorem p123 : Nat.Prime 539863 :=
  compact_node 3 [2, 3, 89977] (by simp [p0,p1,p122])
private theorem p124 : Nat.Prime 833333333355323 :=
  compact_node 2 [2, 3931, 196337, 539863] (by simp [p0,p118,p120,p123])
private theorem p125 : Nat.Prime 10000000000263877 :=
  compact_node 2 [2, 2, 3, 833333333355323] (by simp [p0,p1,p124])
private theorem p126 : Nat.Prime 19853 := by norm_num
private theorem p127 : Nat.Prime 83 := by norm_num
private theorem p128 : Nat.Prime 1014833 :=
  compact_node 3 [2, 2, 2, 2, 7, 13, 17, 41] (by simp [p0,p25,p78,p23,p5])
private theorem p129 : Nat.Prime 10950048071 :=
  compact_node 7 [2, 5, 13, 83, 1014833] (by simp [p0,p14,p78,p127,p128])
private theorem p130 : Nat.Prime 10000000000263899 :=
  compact_node 2 [2, 23, 19853, 10950048071] (by simp [p0,p24,p126,p129])
private theorem p131 : Nat.Prime 293 := by norm_num
private theorem p132 : Nat.Prime 659 := by norm_num
private theorem p133 : Nat.Prime 1493 := by norm_num
private theorem p134 : Nat.Prime 92567 :=
  compact_node 5 [2, 31, 1493] (by simp [p0,p98,p133])
private theorem p135 : Nat.Prime 26595744681553 :=
  compact_node 5 [2, 2, 2, 2, 3, 31, 293, 659, 92567] (by simp [p0,p1,p98,p131,p132,p134])
private theorem p136 : Nat.Prime 10000000000263929 :=
  compact_node 3 [2, 2, 2, 47, 26595744681553] (by simp [p0,p4,p135])
private theorem p137 : Nat.Prime 607 := by norm_num
private theorem p138 : Nat.Prime 43 := by norm_num
private theorem p139 : Nat.Prime 709 := by norm_num
private theorem p140 : Nat.Prime 3191 := by norm_num
private theorem p141 : Nat.Prime 3502224613 :=
  compact_node 2 [2, 2, 3, 3, 43, 709, 3191] (by simp [p0,p1,p138,p139,p140])
private theorem p142 : Nat.Prime 21013347679 :=
  compact_node 7 [2, 3, 3502224613] (by simp [p0,p1,p141])
private theorem p143 : Nat.Prime 10000000000263953 :=
  compact_node 3 [2, 2, 2, 2, 7, 7, 607, 21013347679] (by simp [p0,p25,p137,p142])
private theorem p144 : Nat.Prime 13879 := by norm_num
private theorem p145 : Nat.Prime 333097 :=
  compact_node 5 [2, 2, 2, 3, 13879] (by simp [p0,p1,p144])
private theorem p146 : Nat.Prime 1332389 :=
  compact_node 2 [2, 2, 333097] (by simp [p0,p145])
private theorem p147 : Nat.Prime 1499 := by norm_num
private theorem p148 : Nat.Prime 3474683 :=
  compact_node 2 [2, 19, 61, 1499] (by simp [p0,p61,p90,p147])
private theorem p149 : Nat.Prime 20848099 :=
  compact_node 2 [2, 3, 3474683] (by simp [p0,p1,p148])
private theorem p150 : Nat.Prime 10000000000263961 :=
  compact_node 22 [2, 2, 2, 3, 3, 5, 1332389, 20848099] (by simp [p0,p1,p14,p146,p149])
private theorem p151 : Nat.Prime 257 := by norm_num
private theorem p152 : Nat.Prime 338213 :=
  compact_node 2 [2, 2, 7, 47, 257] (by simp [p0,p25,p4,p151])
private theorem p153 : Nat.Prime 3467 := by norm_num
private theorem p154 : Nat.Prime 832081 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 3467] (by simp [p0,p1,p14,p153])
private theorem p155 : Nat.Prime 10000000000264103 :=
  compact_node 5 [2, 109, 163, 338213, 832081] (by simp [p0,p83,p121,p152,p154])
private theorem p156 : Nat.Prime 3593 := by norm_num
private theorem p157 : Nat.Prime 1951 := by norm_num
private theorem p158 : Nat.Prime 2969 := by norm_num
private theorem p159 : Nat.Prime 451816483 :=
  compact_node 2 [2, 3, 13, 1951, 2969] (by simp [p0,p1,p78,p157,p158])
private theorem p160 : Nat.Prime 3246753246839 :=
  compact_node 7 [2, 3593, 451816483] (by simp [p0,p156,p159])
private theorem p161 : Nat.Prime 10000000000264121 :=
  compact_node 3 [2, 2, 2, 5, 7, 11, 3246753246839] (by simp [p0,p14,p25,p11,p160])
private theorem p162 : Nat.Prime 17064846416833 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 31, 47, 659, 92567] (by simp [p0,p1,p98,p4,p132,p134])
private theorem p163 : Nat.Prime 10000000000264139 :=
  compact_node 2 [2, 293, 17064846416833] (by simp [p0,p131,p162])
private theorem p164 : Nat.Prime 331 := by norm_num
private theorem p165 : Nat.Prime 1326649 :=
  compact_node 17 [2, 2, 2, 3, 167, 331] (by simp [p0,p1,p36,p164])
private theorem p166 : Nat.Prime 13931 := by norm_num
private theorem p167 : Nat.Prime 2256823 :=
  compact_node 5 [2, 3, 3, 3, 3, 13931] (by simp [p0,p1,p166])
private theorem p168 : Nat.Prime 10000000000264181 :=
  compact_node 2 [2, 2, 5, 167, 1326649, 2256823] (by simp [p0,p14,p36,p165,p167])
private theorem p169 : Nat.Prime 1303 := by norm_num
private theorem p170 : Nat.Prime 52121 :=
  compact_node 3 [2, 2, 2, 5, 1303] (by simp [p0,p14,p169])
private theorem p171 : Nat.Prime 11447 := by norm_num
private theorem p172 : Nat.Prime 93682249 :=
  compact_node 7 [2, 2, 2, 3, 11, 31, 11447] (by simp [p0,p1,p11,p98,p171])
private theorem p173 : Nat.Prime 10000000000264193 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 52121, 93682249] (by simp [p0,p170,p172])
private theorem p174 : Nat.Prime 1019 := by norm_num
private theorem p175 : Nat.Prime 5716649 :=
  compact_node 6 [2, 2, 2, 7, 31, 37, 89] (by simp [p0,p25,p98,p79,p68])
private theorem p176 : Nat.Prime 583098199 :=
  compact_node 19 [2, 3, 17, 5716649] (by simp [p0,p1,p23,p175])
private theorem p177 : Nat.Prime 10000000000264231 :=
  compact_node 37 [2, 3, 3, 5, 11, 17, 1019, 583098199] (by simp [p0,p1,p14,p11,p23,p174,p176])
private theorem p178 : Nat.Prime 2237 := by norm_num
private theorem p179 : Nat.Prime 107 := by norm_num
private theorem p180 : Nat.Prime 7681 := by norm_num
private theorem p181 : Nat.Prime 46565340487 :=
  compact_node 3 [2, 3, 7, 19, 71, 107, 7681] (by simp [p0,p1,p25,p61,p49,p179,p180])
private theorem p182 : Nat.Prime 833333333355353 :=
  compact_node 3 [2, 2, 2, 2237, 46565340487] (by simp [p0,p178,p181])
private theorem p183 : Nat.Prime 10000000000264237 :=
  compact_node 5 [2, 2, 3, 833333333355353] (by simp [p0,p1,p182])
private theorem p184 : Nat.Prime 137 := by norm_num
private theorem p185 : Nat.Prime 191 := by norm_num
private theorem p186 : Nat.Prime 1487 := by norm_num
private theorem p187 : Nat.Prime 463 := by norm_num
private theorem p188 : Nat.Prime 90749 :=
  compact_node 2 [2, 2, 7, 7, 463] (by simp [p0,p25,p187])
private theorem p189 : Nat.Prime 1666666666710713 :=
  compact_node 3 [2, 2, 2, 59, 137, 191, 1487, 90749] (by simp [p0,p62,p184,p185,p186,p188])
private theorem p190 : Nat.Prime 10000000000264279 :=
  compact_node 6 [2, 3, 1666666666710713] (by simp [p0,p1,p189])
private theorem p191 : Nat.Prime 743 := by norm_num
private theorem p192 : Nat.Prime 3299 := by norm_num
private theorem p193 : Nat.Prime 2381879 :=
  compact_node 11 [2, 19, 19, 3299] (by simp [p0,p61,p192])
private theorem p194 : Nat.Prime 10000000000264321 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 5, 109, 743, 2381879] (by simp [p0,p1,p14,p83,p191,p193])
private theorem p195 : Nat.Prime 5669 := by norm_num
private theorem p196 : Nat.Prime 1607 := by norm_num
private theorem p197 : Nat.Prime 115303 :=
  compact_node 3 [2, 3, 11, 1747] (by simp [p0,p1,p11,p72])
private theorem p198 : Nat.Prime 3920303 :=
  compact_node 7 [2, 17, 115303] (by simp [p0,p23,p197])
private theorem p199 : Nat.Prime 440994884471 :=
  compact_node 7 [2, 5, 7, 1607, 3920303] (by simp [p0,p14,p25,p196,p198])
private theorem p200 : Nat.Prime 10000000000264397 :=
  compact_node 2 [2, 2, 5669, 440994884471] (by simp [p0,p195,p199])
private theorem p201 : Nat.Prime 2851 := by norm_num
private theorem p202 : Nat.Prime 859 := by norm_num
private theorem p203 : Nat.Prime 1753770606851 :=
  compact_node 6 [2, 5, 5, 19, 23, 41, 43, 53, 859] (by simp [p0,p14,p61,p24,p5,p138,p107,p202])
private theorem p204 : Nat.Prime 10000000000264403 :=
  compact_node 2 [2, 2851, 1753770606851] (by simp [p0,p201,p203])
private theorem p205 : Nat.Prime 139 := by norm_num
private theorem p206 : Nat.Prime 103 := by norm_num
private theorem p207 : Nat.Prime 113 := by norm_num
private theorem p208 : Nat.Prime 179 := by norm_num
private theorem p209 : Nat.Prime 281 := by norm_num
private theorem p210 : Nat.Prime 22481 :=
  compact_node 3 [2, 2, 2, 2, 5, 281] (by simp [p0,p14,p209])
private theorem p211 : Nat.Prime 44963 :=
  compact_node 2 [2, 22481] (by simp [p0,p210])
private theorem p212 : Nat.Prime 1818933203 :=
  compact_node 2 [2, 113, 179, 44963] (by simp [p0,p207,p208,p211])
private theorem p213 : Nat.Prime 5995203837089 :=
  compact_node 3 [2, 2, 2, 2, 2, 103, 1818933203] (by simp [p0,p206,p212])
private theorem p214 : Nat.Prime 10000000000264453 :=
  compact_node 2 [2, 2, 3, 139, 5995203837089] (by simp [p0,p1,p205,p213])

def offsets : List ℕ := [24, 56, 114, 126, 156, 176, 200, 204, 230, 374, 476, 500, 548, 570, 624, 644, 666, 696, 720, 728, 870, 888, 906, 948, 960, 998, 1004, 1046, 1088, 1164, 1170, 1220]
private def extra : List ℕ := []
private def test := compactGap 10000000000263233 offsets extra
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
private theorem s1025 : Span test 1025 1089 := checkedSpan test 1025 64
private theorem s1089 : Span test 1089 1153 := checkedSpan test 1089 64
private theorem s1153 : Span test 1153 1217 := checkedSpan test 1153 64
private theorem s1217 : Span test 1217 1221 := checkedSpan test 1217 4
private theorem checked : Span test 1 1221 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000263233+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p22,p31,p41,p48,p57,p65,p67,p74,p82,p89,p97,p104,p111,p117,p125,p130,p136,p143,p150,p155,p161,p163,p168,p173,p177,p183,p190,p194,p200,p204,p214, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1220) :
    Nat.Prime (10000000000263233+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000263233 + (j:ℕ)) = 10000000000263233 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1220 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000263233 10000000000264453 7136 32 := by
  have h := count_before_offset (b := 10000000000263233) (u := 1220) (o := 1221)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1221)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0215
