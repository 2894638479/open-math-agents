import Runs

namespace A083677Sieve.PrimeChunk0019

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 61 := by norm_num
private theorem p4 : Nat.Prime 7 := by norm_num
private theorem p5 : Nat.Prime 5081 := by norm_num
private theorem p6 : Nat.Prime 37 := by norm_num
private theorem p7 : Nat.Prime 89 := by norm_num
private theorem p8 : Nat.Prime 177823 :=
  compact_node 5 [2, 3, 3, 3, 37, 89] (by simp [p0,p1,p6,p7])
private theorem p9 : Nat.Prime 10842223957 :=
  compact_node 2 [2, 2, 3, 5081, 177823] (by simp [p0,p1,p5,p8])
private theorem p10 : Nat.Prime 910746812389 :=
  compact_node 6 [2, 2, 3, 7, 10842223957] (by simp [p0,p1,p4,p9])
private theorem p11 : Nat.Prime 10000000000031221 :=
  compact_node 2 [2, 2, 3, 3, 5, 61, 910746812389] (by simp [p0,p1,p2,p3,p10])
private theorem p12 : Nat.Prime 19 := by norm_num
private theorem p13 : Nat.Prime 41 := by norm_num
private theorem p14 : Nat.Prime 79 := by norm_num
private theorem p15 : Nat.Prime 1471 := by norm_num
private theorem p16 : Nat.Prime 13 := by norm_num
private theorem p17 : Nat.Prime 461 := by norm_num
private theorem p18 : Nat.Prime 71917 :=
  compact_node 2 [2, 2, 3, 13, 461] (by simp [p0,p1,p16,p17])
private theorem p19 : Nat.Prime 10000000000031233 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 19, 41, 79, 1471, 71917] (by simp [p0,p1,p12,p13,p14,p15,p18])
private theorem p20 : Nat.Prime 17 := by norm_num
private theorem p21 : Nat.Prime 71 := by norm_num
private theorem p22 : Nat.Prime 1087 := by norm_num
private theorem p23 : Nat.Prime 58699 :=
  compact_node 2 [2, 3, 3, 3, 1087] (by simp [p0,p1,p22])
private theorem p24 : Nat.Prime 67 := by norm_num
private theorem p25 : Nat.Prime 211 := by norm_num
private theorem p26 : Nat.Prime 2205373 :=
  compact_node 6 [2, 2, 3, 13, 67, 211] (by simp [p0,p1,p16,p24,p25])
private theorem p27 : Nat.Prime 10000000000031297 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 17, 71, 58699, 2205373] (by simp [p0,p20,p21,p23,p26])
private theorem p28 : Nat.Prime 11 := by norm_num
private theorem p29 : Nat.Prime 47 := by norm_num
private theorem p30 : Nat.Prime 463 := by norm_num
private theorem p31 : Nat.Prime 6570733951 :=
  compact_node 6 [2, 3, 3, 5, 5, 11, 47, 61, 463] (by simp [p0,p1,p2,p28,p29,p3,p30])
private theorem p32 : Nat.Prime 2247191011243 :=
  compact_node 3 [2, 3, 3, 19, 6570733951] (by simp [p0,p1,p12,p31])
private theorem p33 : Nat.Prime 10000000000031351 :=
  compact_node 7 [2, 5, 5, 89, 2247191011243] (by simp [p0,p2,p7,p32])
private theorem p34 : Nat.Prime 23 := by norm_num
private theorem p35 : Nat.Prime 9391 := by norm_num
private theorem p36 : Nat.Prime 11959 := by norm_num
private theorem p37 : Nat.Prime 47837 :=
  compact_node 2 [2, 2, 11959] (by simp [p0,p36])
private theorem p38 : Nat.Prime 54347826087127 :=
  compact_node 3 [2, 3, 3, 11, 13, 47, 9391, 47837] (by simp [p0,p1,p28,p16,p29,p35,p37])
private theorem p39 : Nat.Prime 10000000000031369 :=
  compact_node 3 [2, 2, 2, 23, 54347826087127] (by simp [p0,p34,p38])
private theorem p40 : Nat.Prime 8527 := by norm_num
private theorem p41 : Nat.Prime 8861 := by norm_num
private theorem p42 : Nat.Prime 230387 :=
  compact_node 2 [2, 13, 8861] (by simp [p0,p16,p41])
private theorem p43 : Nat.Prime 32576261027 :=
  compact_node 2 [2, 19, 61, 61, 230387] (by simp [p0,p12,p3,p42])
private theorem p44 : Nat.Prime 195457566163 :=
  compact_node 3 [2, 3, 32576261027] (by simp [p0,p1,p43])
private theorem p45 : Nat.Prime 10000000000031407 :=
  compact_node 3 [2, 3, 8527, 195457566163] (by simp [p0,p1,p40,p44])
private theorem p46 : Nat.Prime 101 := by norm_num
private theorem p47 : Nat.Prime 641 := by norm_num
private theorem p48 : Nat.Prime 31 := by norm_num
private theorem p49 : Nat.Prime 4111 := by norm_num
private theorem p50 : Nat.Prime 49333 :=
  compact_node 2 [2, 2, 3, 4111] (by simp [p0,p1,p49])
private theorem p51 : Nat.Prime 152932301 :=
  compact_node 2 [2, 2, 5, 5, 31, 49333] (by simp [p0,p2,p48,p50])
private theorem p52 : Nat.Prime 10000000000031411 :=
  compact_node 2 [2, 5, 101, 101, 641, 152932301] (by simp [p0,p2,p46,p47,p51])
private theorem p53 : Nat.Prime 409 := by norm_num
private theorem p54 : Nat.Prime 29 := by norm_num
private theorem p55 : Nat.Prime 3259 := by norm_num
private theorem p56 : Nat.Prime 19433 := by norm_num
private theorem p57 : Nat.Prime 38867 :=
  compact_node 2 [2, 19433] (by simp [p0,p56])
private theorem p58 : Nat.Prime 58773744593 :=
  compact_node 3 [2, 2, 2, 2, 29, 3259, 38867] (by simp [p0,p54,p55,p57])
private theorem p59 : Nat.Prime 625000000001963 :=
  compact_node 2 [2, 13, 409, 58773744593] (by simp [p0,p16,p53,p58])
private theorem p60 : Nat.Prime 1250000000003927 :=
  compact_node 5 [2, 625000000001963] (by simp [p0,p59])
private theorem p61 : Nat.Prime 10000000000031417 :=
  compact_node 3 [2, 2, 2, 1250000000003927] (by simp [p0,p60])
private theorem p62 : Nat.Prime 151 := by norm_num
private theorem p63 : Nat.Prime 53 := by norm_num
private theorem p64 : Nat.Prime 263 := by norm_num
private theorem p65 : Nat.Prime 167269 :=
  compact_node 6 [2, 2, 3, 53, 263] (by simp [p0,p1,p63,p64])
private theorem p66 : Nat.Prime 43 := by norm_num
private theorem p67 : Nat.Prime 2423 := by norm_num
private theorem p68 : Nat.Prime 208379 :=
  compact_node 2 [2, 43, 2423] (by simp [p0,p66,p67])
private theorem p69 : Nat.Prime 10418951 :=
  compact_node 7 [2, 5, 5, 208379] (by simp [p0,p2,p68])
private theorem p70 : Nat.Prime 10000000000031423 :=
  compact_node 5 [2, 19, 151, 167269, 10418951] (by simp [p0,p12,p62,p65,p69])
private theorem p71 : Nat.Prime 181 := by norm_num
private theorem p72 : Nat.Prime 1627 := by norm_num
private theorem p73 : Nat.Prime 839 := by norm_num
private theorem p74 : Nat.Prime 5705201 :=
  compact_node 6 [2, 2, 2, 2, 5, 5, 17, 839] (by simp [p0,p2,p20,p73])
private theorem p75 : Nat.Prime 2500000000007857 :=
  compact_node 11 [2, 2, 2, 2, 3, 31, 181, 1627, 5705201] (by simp [p0,p1,p48,p71,p72,p74])
private theorem p76 : Nat.Prime 10000000000031429 :=
  compact_node 2 [2, 2, 2500000000007857] (by simp [p0,p75])
private theorem p77 : Nat.Prime 1033 := by norm_num
private theorem p78 : Nat.Prime 167 := by norm_num
private theorem p79 : Nat.Prime 308951 :=
  compact_node 11 [2, 5, 5, 37, 167] (by simp [p0,p2,p6,p78])
private theorem p80 : Nat.Prime 2085940759289 :=
  compact_node 3 [2, 2, 2, 19, 43, 1033, 308951] (by simp [p0,p12,p66,p77,p79])
private theorem p81 : Nat.Prime 10000000000031467 :=
  compact_node 2 [2, 3, 17, 47, 2085940759289] (by simp [p0,p1,p20,p29,p80])
private theorem p82 : Nat.Prime 229 := by norm_num
private theorem p83 : Nat.Prime 59 := by norm_num
private theorem p84 : Nat.Prime 1213 := by norm_num
private theorem p85 : Nat.Prime 107 := by norm_num
private theorem p86 : Nat.Prime 42373 :=
  compact_node 5 [2, 2, 3, 3, 11, 107] (by simp [p0,p1,p28,p85])
private theorem p87 : Nat.Prime 90975254731 :=
  compact_node 2 [2, 3, 5, 59, 1213, 42373] (by simp [p0,p1,p2,p83,p84,p86])
private theorem p88 : Nat.Prime 10000000000031521 :=
  compact_node 22 [2, 2, 2, 2, 2, 3, 5, 229, 90975254731] (by simp [p0,p1,p2,p82,p87])
private theorem p89 : Nat.Prime 25439 :=
  compact_node 7 [2, 7, 23, 79] (by simp [p0,p4,p34,p14])
private theorem p90 : Nat.Prime 217409 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 43, 79] (by simp [p0,p66,p14])
private theorem p91 : Nat.Prime 9359457451 :=
  compact_node 7 [2, 3, 5, 5, 7, 41, 217409] (by simp [p0,p1,p2,p4,p13,p90])
private theorem p92 : Nat.Prime 10000000000031539 :=
  compact_node 2 [2, 3, 7, 25439, 9359457451] (by simp [p0,p1,p4,p89,p91])
private theorem p93 : Nat.Prime 1451 := by norm_num
private theorem p94 : Nat.Prime 2543 := by norm_num
private theorem p95 : Nat.Prime 5437 := by norm_num
private theorem p96 : Nat.Prime 6546149 :=
  compact_node 2 [2, 2, 7, 43, 5437] (by simp [p0,p4,p66,p95])
private theorem p97 : Nat.Prime 10000000000031599 :=
  compact_node 3 [2, 3, 3, 23, 1451, 2543, 6546149] (by simp [p0,p1,p34,p93,p94,p96])
private theorem p98 : Nat.Prime 73 := by norm_num
private theorem p99 : Nat.Prime 223 := by norm_num
private theorem p100 : Nat.Prime 283 := by norm_num
private theorem p101 : Nat.Prime 37357 :=
  compact_node 6 [2, 2, 3, 11, 283] (by simp [p0,p1,p28,p100])
private theorem p102 : Nat.Prime 10487 := by norm_num
private theorem p103 : Nat.Prime 146819 :=
  compact_node 2 [2, 7, 10487] (by simp [p0,p4,p102])
private theorem p104 : Nat.Prime 10969434767 :=
  compact_node 5 [2, 37357, 146819] (by simp [p0,p101,p103])
private theorem p105 : Nat.Prime 10000000000031609 :=
  compact_node 3 [2, 2, 2, 7, 73, 223, 10969434767] (by simp [p0,p4,p98,p99,p104])
private theorem p106 : Nat.Prime 163 := by norm_num
private theorem p107 : Nat.Prime 347 := by norm_num
private theorem p108 : Nat.Prime 1181 := by norm_num
private theorem p109 : Nat.Prime 49603 :=
  compact_node 3 [2, 3, 7, 1181] (by simp [p0,p1,p4,p108])
private theorem p110 : Nat.Prime 198413 :=
  compact_node 2 [2, 2, 49603] (by simp [p0,p109])
private theorem p111 : Nat.Prime 182588372773 :=
  compact_node 26 [2, 2, 3, 13, 17, 347, 198413] (by simp [p0,p1,p16,p20,p107,p110])
private theorem p112 : Nat.Prime 833333333335973 :=
  compact_node 2 [2, 2, 7, 163, 182588372773] (by simp [p0,p4,p106,p111])
private theorem p113 : Nat.Prime 10000000000031677 :=
  compact_node 5 [2, 2, 3, 833333333335973] (by simp [p0,p1,p112])
private theorem p114 : Nat.Prime 1013 := by norm_num
private theorem p115 : Nat.Prime 2227201 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 5, 5, 29] (by simp [p0,p1,p2,p54])
private theorem p116 : Nat.Prime 22272011 :=
  compact_node 2 [2, 5, 2227201] (by simp [p0,p2,p115])
private theorem p117 : Nat.Prime 44544023 :=
  compact_node 5 [2, 22272011] (by simp [p0,p116])
private theorem p118 : Nat.Prime 89088047 :=
  compact_node 5 [2, 44544023] (by simp [p0,p117])
private theorem p119 : Nat.Prime 10000000000031689 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 3, 3, 3, 19, 1013, 89088047] (by simp [p0,p1,p12,p114,p118])
private theorem p120 : Nat.Prime 1061 := by norm_num
private theorem p121 : Nat.Prime 1613 := by norm_num
private theorem p122 : Nat.Prime 32261 :=
  compact_node 2 [2, 2, 5, 1613] (by simp [p0,p2,p121])
private theorem p123 : Nat.Prime 51940211 :=
  compact_node 2 [2, 5, 7, 23, 32261] (by simp [p0,p2,p4,p34,p122])
private theorem p124 : Nat.Prime 116279069767811 :=
  compact_node 2 [2, 5, 211, 1061, 51940211] (by simp [p0,p2,p25,p120,p123])
private theorem p125 : Nat.Prime 10000000000031747 :=
  compact_node 2 [2, 43, 116279069767811] (by simp [p0,p66,p124])
private theorem p126 : Nat.Prime 131 := by norm_num
private theorem p127 : Nat.Prime 197 := by norm_num
private theorem p128 : Nat.Prime 3331 := by norm_num
private theorem p129 : Nat.Prime 9638368417 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 17, 197, 3331] (by simp [p0,p1,p20,p127,p128])
private theorem p130 : Nat.Prime 385534736681 :=
  compact_node 3 [2, 2, 2, 5, 9638368417] (by simp [p0,p2,p129])
private theorem p131 : Nat.Prime 10000000000031779 :=
  compact_node 2 [2, 3, 3, 11, 131, 385534736681] (by simp [p0,p1,p28,p126,p130])
private theorem p132 : Nat.Prime 318247 :=
  compact_node 3 [2, 3, 29, 31, 59] (by simp [p0,p1,p54,p48,p83])
private theorem p133 : Nat.Prime 277 := by norm_num
private theorem p134 : Nat.Prime 325753 :=
  compact_node 5 [2, 2, 2, 3, 7, 7, 277] (by simp [p0,p1,p4,p133])
private theorem p135 : Nat.Prime 10000000000031861 :=
  compact_node 12 [2, 2, 5, 7, 13, 53, 318247, 325753] (by simp [p0,p2,p4,p16,p63,p132,p134])
private theorem p136 : Nat.Prime 4871 := by norm_num
private theorem p137 : Nat.Prime 103 := by norm_num
private theorem p138 : Nat.Prime 7019 := by norm_num
private theorem p139 : Nat.Prime 712835603 :=
  compact_node 2 [2, 17, 29, 103, 7019] (by simp [p0,p20,p54,p137,p138])
private theorem p140 : Nat.Prime 171080544721 :=
  compact_node 17 [2, 2, 2, 2, 3, 5, 712835603] (by simp [p0,p1,p2,p139])
private theorem p141 : Nat.Prime 10000000000031893 :=
  compact_node 2 [2, 2, 3, 4871, 171080544721] (by simp [p0,p1,p136,p140])
private theorem p142 : Nat.Prime 389 := by norm_num
private theorem p143 : Nat.Prime 2729 := by norm_num
private theorem p144 : Nat.Prime 198833 :=
  compact_node 3 [2, 2, 2, 2, 17, 17, 43] (by simp [p0,p20,p66])
private theorem p145 : Nat.Prime 56070907 :=
  compact_node 2 [2, 3, 47, 198833] (by simp [p0,p1,p29,p144])
private theorem p146 : Nat.Prime 1836210062437 :=
  compact_node 2 [2, 2, 3, 2729, 56070907] (by simp [p0,p1,p143,p145])
private theorem p147 : Nat.Prime 10000000000031903 :=
  compact_node 5 [2, 7, 389, 1836210062437] (by simp [p0,p4,p142,p146])
private theorem p148 : Nat.Prime 239 := by norm_num
private theorem p149 : Nat.Prime 773 := by norm_num
private theorem p150 : Nat.Prime 1907 := by norm_num
private theorem p151 : Nat.Prime 1594253 :=
  compact_node 3 [2, 2, 11, 19, 1907] (by simp [p0,p28,p12,p150])
private theorem p152 : Nat.Prime 27064038929 :=
  compact_node 3 [2, 2, 2, 2, 1061, 1594253] (by simp [p0,p120,p151])
private theorem p153 : Nat.Prime 10000000000031927 :=
  compact_node 5 [2, 239, 773, 27064038929] (by simp [p0,p148,p149,p152])
private theorem p154 : Nat.Prime 109 := by norm_num
private theorem p155 : Nat.Prime 2711 := by norm_num
private theorem p156 : Nat.Prime 12373 := by norm_num
private theorem p157 : Nat.Prime 123731 :=
  compact_node 2 [2, 5, 12373] (by simp [p0,p2,p156])
private theorem p158 : Nat.Prime 247463 :=
  compact_node 5 [2, 123731] (by simp [p0,p157])
private theorem p159 : Nat.Prime 18312263 :=
  compact_node 5 [2, 37, 247463] (by simp [p0,p6,p158])
private theorem p160 : Nat.Prime 769115047 :=
  compact_node 7 [2, 3, 7, 18312263] (by simp [p0,p1,p4,p159])
private theorem p161 : Nat.Prime 10000000000031933 :=
  compact_node 2 [2, 2, 11, 109, 2711, 769115047] (by simp [p0,p28,p154,p155,p160])
private theorem p162 : Nat.Prime 113 := by norm_num
private theorem p163 : Nat.Prime 619 := by norm_num
private theorem p164 : Nat.Prime 1667 := by norm_num
private theorem p165 : Nat.Prime 709 := by norm_num
private theorem p166 : Nat.Prime 59557 :=
  compact_node 2 [2, 2, 3, 7, 709] (by simp [p0,p1,p4,p165])
private theorem p167 : Nat.Prime 198563039 :=
  compact_node 11 [2, 1667, 59557] (by simp [p0,p164,p166])
private theorem p168 : Nat.Prime 55555555555733 :=
  compact_node 2 [2, 2, 113, 619, 198563039] (by simp [p0,p162,p163,p167])
private theorem p169 : Nat.Prime 10000000000031941 :=
  compact_node 2 [2, 2, 3, 3, 5, 55555555555733] (by simp [p0,p1,p2,p168])
private theorem p170 : Nat.Prime 179 := by norm_num
private theorem p171 : Nat.Prime 1277 := by norm_num
private theorem p172 : Nat.Prime 30649 :=
  compact_node 7 [2, 2, 2, 3, 1277] (by simp [p0,p1,p171])
private theorem p173 : Nat.Prime 137 := by norm_num
private theorem p174 : Nat.Prime 622529 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 71, 137] (by simp [p0,p21,p173])
private theorem p175 : Nat.Prime 2500000000007989 :=
  compact_node 2 [2, 2, 3, 61, 179, 30649, 622529] (by simp [p0,p1,p3,p170,p172,p174])
private theorem p176 : Nat.Prime 10000000000031957 :=
  compact_node 2 [2, 2, 2500000000007989] (by simp [p0,p175])
private theorem p177 : Nat.Prime 271 := by norm_num
private theorem p178 : Nat.Prime 383 := by norm_num
private theorem p179 : Nat.Prime 1487 := by norm_num
private theorem p180 : Nat.Prime 5113 := by norm_num
private theorem p181 : Nat.Prime 45618187 :=
  compact_node 2 [2, 3, 1487, 5113] (by simp [p0,p1,p179,p180])
private theorem p182 : Nat.Prime 3010800343 :=
  compact_node 5 [2, 3, 11, 45618187] (by simp [p0,p1,p28,p181])
private theorem p183 : Nat.Prime 10000000000031969 :=
  compact_node 3 [2, 2, 2, 2, 2, 271, 383, 3010800343] (by simp [p0,p177,p178,p182])
private theorem p184 : Nat.Prime 3929 := by norm_num
private theorem p185 : Nat.Prime 4337 := by norm_num
private theorem p186 : Nat.Prime 1549 := by norm_num
private theorem p187 : Nat.Prime 219959 :=
  compact_node 11 [2, 71, 1549] (by simp [p0,p21,p186])
private theorem p188 : Nat.Prime 439919 :=
  compact_node 7 [2, 219959] (by simp [p0,p187])
private theorem p189 : Nat.Prime 10000000000032059 :=
  compact_node 2 [2, 23, 29, 3929, 4337, 439919] (by simp [p0,p34,p54,p184,p185,p188])
private theorem p190 : Nat.Prime 4139 := by norm_num
private theorem p191 : Nat.Prime 223507 :=
  compact_node 11 [2, 3, 3, 3, 4139] (by simp [p0,p1,p190])
private theorem p192 : Nat.Prime 3656574521 :=
  compact_node 3 [2, 2, 2, 5, 409, 223507] (by simp [p0,p2,p53,p191])
private theorem p193 : Nat.Prime 7861635220151 :=
  compact_node 11 [2, 5, 5, 43, 3656574521] (by simp [p0,p2,p66,p192])
private theorem p194 : Nat.Prime 10000000000032073 :=
  compact_node 7 [2, 2, 2, 3, 53, 7861635220151] (by simp [p0,p1,p63,p193])
private theorem p195 : Nat.Prime 293 := by norm_num
private theorem p196 : Nat.Prime 1439 := by norm_num
private theorem p197 : Nat.Prime 2803 := by norm_num
private theorem p198 : Nat.Prime 401 := by norm_num
private theorem p199 : Nat.Prime 20051 :=
  compact_node 2 [2, 5, 5, 401] (by simp [p0,p2,p198])
private theorem p200 : Nat.Prime 10000000000032083 :=
  compact_node 2 [2, 211, 293, 1439, 2803, 20051] (by simp [p0,p25,p195,p196,p197,p199])
private theorem p201 : Nat.Prime 34543 :=
  compact_node 6 [2, 3, 3, 19, 101] (by simp [p0,p1,p12,p46])
private theorem p202 : Nat.Prime 977 := by norm_num
private theorem p203 : Nat.Prime 527581 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 977] (by simp [p0,p1,p2,p202])
private theorem p204 : Nat.Prime 40096157 :=
  compact_node 2 [2, 2, 19, 527581] (by simp [p0,p12,p203])
private theorem p205 : Nat.Prime 10000000000032221 :=
  compact_node 2 [2, 2, 5, 19, 19, 34543, 40096157] (by simp [p0,p2,p12,p201,p204])
private theorem p206 : Nat.Prime 8501 := by norm_num
private theorem p207 : Nat.Prime 19267 := by norm_num
private theorem p208 : Nat.Prime 62047 :=
  compact_node 3 [2, 3, 3, 3, 3, 383] (by simp [p0,p1,p178])
private theorem p209 : Nat.Prime 1666666666672037 :=
  compact_node 2 [2, 2, 41, 8501, 19267, 62047] (by simp [p0,p13,p206,p207,p208])
private theorem p210 : Nat.Prime 10000000000032223 :=
  compact_node 3 [2, 3, 1666666666672037] (by simp [p0,p1,p209])

def offsets : List ℕ := [20, 32, 96, 150, 168, 206, 210, 216, 222, 228, 266, 320, 338, 398, 408, 476, 488, 546, 578, 660, 692, 702, 726, 732, 740, 756, 768, 858, 872, 882, 1020, 1022]
private def extra : List ℕ := []
private def test := compactGap 10000000000031201 offsets extra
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
private theorem s961 : Span test 961 1023 := checkedSpan test 961 62
private theorem checked : Span test 1 1023 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000031201+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p27,p33,p39,p45,p52,p61,p70,p76,p81,p88,p92,p97,p105,p113,p119,p125,p131,p135,p141,p147,p153,p161,p169,p176,p183,p189,p194,p200,p205,p210, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1022) :
    Nat.Prime (10000000000031201+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000031201 + (j:ℕ)) = 10000000000031201 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1022 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000031201 10000000000032223 864 32 := by
  have h := count_before_offset (b := 10000000000031201) (u := 1022) (o := 1023)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1023)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0019
