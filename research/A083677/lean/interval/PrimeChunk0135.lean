import Runs

namespace A083677Sieve.PrimeChunk0135

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 113 := by norm_num
private theorem p2 : Nat.Prime 3 := by norm_num
private theorem p3 : Nat.Prime 19 := by norm_num
private theorem p4 : Nat.Prime 17 := by norm_num
private theorem p5 : Nat.Prime 673 := by norm_num
private theorem p6 : Nat.Prime 5 := by norm_num
private theorem p7 : Nat.Prime 1663 := by norm_num
private theorem p8 : Nat.Prime 1413551 :=
  compact_node 41 [2, 5, 5, 17, 1663] (by simp [p0,p6,p4,p7])
private theorem p9 : Nat.Prime 11415837877 :=
  compact_node 2 [2, 2, 3, 673, 1413551] (by simp [p0,p2,p5,p8])
private theorem p10 : Nat.Prime 388138487819 :=
  compact_node 6 [2, 17, 11415837877] (by simp [p0,p4,p9])
private theorem p11 : Nat.Prime 44247787611367 :=
  compact_node 6 [2, 3, 19, 388138487819] (by simp [p0,p2,p3,p10])
private theorem p12 : Nat.Prime 10000000000168943 :=
  compact_node 5 [2, 113, 44247787611367] (by simp [p0,p1,p11])
private theorem p13 : Nat.Prime 83 := by norm_num
private theorem p14 : Nat.Prime 7 := by norm_num
private theorem p15 : Nat.Prime 26251 :=
  compact_node 2 [2, 3, 5, 5, 5, 5, 7] (by simp [p0,p2,p6,p14])
private theorem p16 : Nat.Prime 271 := by norm_num
private theorem p17 : Nat.Prime 619 := by norm_num
private theorem p18 : Nat.Prime 19123387 :=
  compact_node 2 [2, 3, 19, 271, 619] (by simp [p0,p2,p3,p16,p17])
private theorem p19 : Nat.Prime 10000000000169041 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 83, 26251, 19123387] (by simp [p0,p2,p6,p13,p15,p18])
private theorem p20 : Nat.Prime 23 := by norm_num
private theorem p21 : Nat.Prime 157 := by norm_num
private theorem p22 : Nat.Prime 397 := by norm_num
private theorem p23 : Nat.Prime 2521 := by norm_num
private theorem p24 : Nat.Prime 2767 := by norm_num
private theorem p25 : Nat.Prime 200000000003381 :=
  compact_node 10 [2, 2, 5, 23, 157, 397, 2521, 2767] (by simp [p0,p6,p20,p21,p22,p23,p24])
private theorem p26 : Nat.Prime 10000000000169051 :=
  compact_node 2 [2, 5, 5, 200000000003381] (by simp [p0,p6,p25])
private theorem p27 : Nat.Prime 173 := by norm_num
private theorem p28 : Nat.Prime 151 := by norm_num
private theorem p29 : Nat.Prime 258211 :=
  compact_node 2 [2, 3, 3, 5, 19, 151] (by simp [p0,p2,p6,p3,p28])
private theorem p30 : Nat.Prime 797 := by norm_num
private theorem p31 : Nat.Prime 3511 := by norm_num
private theorem p32 : Nat.Prime 22386137 :=
  compact_node 3 [2, 2, 2, 797, 3511] (by simp [p0,p30,p31])
private theorem p33 : Nat.Prime 10000000000169111 :=
  compact_node 7 [2, 5, 173, 258211, 22386137] (by simp [p0,p6,p27,p29,p32])
private theorem p34 : Nat.Prime 1307 := by norm_num
private theorem p35 : Nat.Prime 71 := by norm_num
private theorem p36 : Nat.Prime 11 := by norm_num
private theorem p37 : Nat.Prime 13 := by norm_num
private theorem p38 : Nat.Prime 89 := by norm_num
private theorem p39 : Nat.Prime 2290861 :=
  compact_node 6 [2, 2, 3, 3, 5, 11, 13, 89] (by simp [p0,p2,p6,p36,p37,p38])
private theorem p40 : Nat.Prime 36653777 :=
  compact_node 3 [2, 2, 2, 2, 2290861] (by simp [p0,p39])
private theorem p41 : Nat.Prime 546507815071 :=
  compact_node 12 [2, 3, 5, 7, 71, 36653777] (by simp [p0,p2,p6,p14,p35,p40])
private theorem p42 : Nat.Prime 10000000000169159 :=
  compact_node 7 [2, 7, 1307, 546507815071] (by simp [p0,p14,p34,p41])
private theorem p43 : Nat.Prime 31 := by norm_num
private theorem p44 : Nat.Prime 787 := by norm_num
private theorem p45 : Nat.Prime 22037 :=
  compact_node 2 [2, 2, 7, 787] (by simp [p0,p14,p44])
private theorem p46 : Nat.Prime 332201 :=
  compact_node 3 [2, 2, 2, 5, 5, 11, 151] (by simp [p0,p6,p36,p28])
private theorem p47 : Nat.Prime 664403 :=
  compact_node 2 [2, 332201] (by simp [p0,p46])
private theorem p48 : Nat.Prime 1328807 :=
  compact_node 5 [2, 664403] (by simp [p0,p47])
private theorem p49 : Nat.Prime 80645161291687 :=
  compact_node 5 [2, 3, 3, 3, 3, 17, 22037, 1328807] (by simp [p0,p2,p4,p45,p48])
private theorem p50 : Nat.Prime 10000000000169189 :=
  compact_node 2 [2, 2, 31, 80645161291687] (by simp [p0,p43,p49])
private theorem p51 : Nat.Prime 41 := by norm_num
private theorem p52 : Nat.Prime 4481 := by norm_num
private theorem p53 : Nat.Prime 43 := by norm_num
private theorem p54 : Nat.Prime 149 := by norm_num
private theorem p55 : Nat.Prime 306643 :=
  compact_node 2 [2, 3, 7, 7, 7, 149] (by simp [p0,p2,p14,p54])
private theorem p56 : Nat.Prime 9071726513 :=
  compact_node 3 [2, 2, 2, 2, 43, 43, 306643] (by simp [p0,p53,p55])
private theorem p57 : Nat.Prime 10000000000169239 :=
  compact_node 3 [2, 3, 41, 4481, 9071726513] (by simp [p0,p2,p51,p52,p56])
private theorem p58 : Nat.Prime 29 := by norm_num
private theorem p59 : Nat.Prime 37 := by norm_num
private theorem p60 : Nat.Prime 103 := by norm_num
private theorem p61 : Nat.Prime 1361 := by norm_num
private theorem p62 : Nat.Prime 133379 :=
  compact_node 2 [2, 7, 7, 1361] (by simp [p0,p14,p61])
private theorem p63 : Nat.Prime 332845160437 :=
  compact_node 2 [2, 2, 3, 3, 103, 673, 133379] (by simp [p0,p2,p60,p5,p62])
private theorem p64 : Nat.Prime 714285714297803 :=
  compact_node 2 [2, 29, 37, 332845160437] (by simp [p0,p58,p59,p63])
private theorem p65 : Nat.Prime 10000000000169243 :=
  compact_node 2 [2, 7, 714285714297803] (by simp [p0,p14,p64])
private theorem p66 : Nat.Prime 8713 := by norm_num
private theorem p67 : Nat.Prime 296243 :=
  compact_node 2 [2, 17, 8713] (by simp [p0,p4,p66])
private theorem p68 : Nat.Prime 109 := by norm_num
private theorem p69 : Nat.Prime 347929 :=
  compact_node 11 [2, 2, 2, 3, 7, 19, 109] (by simp [p0,p2,p14,p3,p68])
private theorem p70 : Nat.Prime 114816571 :=
  compact_node 3 [2, 3, 5, 11, 347929] (by simp [p0,p2,p6,p36,p69])
private theorem p71 : Nat.Prime 10000000000169383 :=
  compact_node 3 [2, 3, 7, 7, 296243, 114816571] (by simp [p0,p2,p14,p67,p70])
private theorem p72 : Nat.Prime 7177 := by norm_num
private theorem p73 : Nat.Prime 258373 :=
  compact_node 2 [2, 2, 3, 3, 7177] (by simp [p0,p2,p72])
private theorem p74 : Nat.Prime 4909 := by norm_num
private theorem p75 : Nat.Prime 106328941 :=
  compact_node 7 [2, 2, 3, 5, 19, 19, 4909] (by simp [p0,p2,p6,p3,p74])
private theorem p76 : Nat.Prime 10000000000169453 :=
  compact_node 2 [2, 2, 7, 13, 258373, 106328941] (by simp [p0,p14,p37,p73,p75])
private theorem p77 : Nat.Prime 13367 := by norm_num
private theorem p78 : Nat.Prime 1759 := by norm_num
private theorem p79 : Nat.Prime 102023 :=
  compact_node 5 [2, 29, 1759] (by simp [p0,p58,p78])
private theorem p80 : Nat.Prime 25097659 :=
  compact_node 2 [2, 3, 41, 102023] (by simp [p0,p2,p51,p79])
private theorem p81 : Nat.Prime 3463476943 :=
  compact_node 3 [2, 3, 23, 25097659] (by simp [p0,p2,p20,p80])
private theorem p82 : Nat.Prime 1666666666694917 :=
  compact_node 2 [2, 2, 3, 3, 13367, 3463476943] (by simp [p0,p2,p77,p81])
private theorem p83 : Nat.Prime 10000000000169503 :=
  compact_node 3 [2, 3, 1666666666694917] (by simp [p0,p2,p82])
private theorem p84 : Nat.Prime 773 := by norm_num
private theorem p85 : Nat.Prime 3931 := by norm_num
private theorem p86 : Nat.Prime 53 := by norm_num
private theorem p87 : Nat.Prime 1246561 :=
  compact_node 33 [2, 2, 2, 2, 2, 3, 5, 7, 7, 53] (by simp [p0,p2,p6,p14,p86])
private theorem p88 : Nat.Prime 10000000000169521 :=
  compact_node 14 [2, 2, 2, 2, 3, 5, 11, 773, 3931, 1246561] (by simp [p0,p2,p6,p36,p84,p85,p87])
private theorem p89 : Nat.Prime 191 := by norm_num
private theorem p90 : Nat.Prime 59 := by norm_num
private theorem p91 : Nat.Prime 97021 :=
  compact_node 2 [2, 2, 3, 3, 5, 7, 7, 11] (by simp [p0,p2,p6,p14,p36])
private theorem p92 : Nat.Prime 2134463 :=
  compact_node 5 [2, 11, 97021] (by simp [p0,p36,p91])
private theorem p93 : Nat.Prime 116866118177 :=
  compact_node 3 [2, 2, 2, 2, 2, 29, 59, 2134463] (by simp [p0,p58,p90,p92])
private theorem p94 : Nat.Prime 10000000000169537 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 191, 116866118177] (by simp [p0,p14,p89,p93])
private theorem p95 : Nat.Prime 73 := by norm_num
private theorem p96 : Nat.Prime 101 := by norm_num
private theorem p97 : Nat.Prime 311 := by norm_num
private theorem p98 : Nat.Prime 9001 := by norm_num
private theorem p99 : Nat.Prime 5598623 :=
  compact_node 5 [2, 311, 9001] (by simp [p0,p97,p98])
private theorem p100 : Nat.Prime 13839796057 :=
  compact_node 5 [2, 2, 2, 3, 103, 5598623] (by simp [p0,p2,p60,p99])
private theorem p101 : Nat.Prime 10000000000169579 :=
  compact_node 2 [2, 7, 7, 73, 101, 13839796057] (by simp [p0,p14,p95,p96,p100])
private theorem p102 : Nat.Prime 22777 :=
  compact_node 7 [2, 2, 2, 3, 13, 73] (by simp [p0,p2,p37,p95])
private theorem p103 : Nat.Prime 231131 :=
  compact_node 2 [2, 5, 29, 797] (by simp [p0,p6,p58,p30])
private theorem p104 : Nat.Prime 462263 :=
  compact_node 5 [2, 231131] (by simp [p0,p103])
private theorem p105 : Nat.Prime 924527 :=
  compact_node 5 [2, 462263] (by simp [p0,p104])
private theorem p106 : Nat.Prime 5487992273 :=
  compact_node 3 [2, 2, 2, 2, 7, 53, 924527] (by simp [p0,p14,p86,p105])
private theorem p107 : Nat.Prime 10000000000169681 :=
  compact_node 3 [2, 2, 2, 2, 5, 22777, 5487992273] (by simp [p0,p6,p102,p106])
private theorem p108 : Nat.Prime 47 := by norm_num
private theorem p109 : Nat.Prime 107 := by norm_num
private theorem p110 : Nat.Prime 199 := by norm_num
private theorem p111 : Nat.Prime 3539 := by norm_num
private theorem p112 : Nat.Prime 45419527 :=
  compact_node 3 [2, 3, 3, 23, 31, 3539] (by simp [p0,p2,p20,p43,p111])
private theorem p113 : Nat.Prime 10000000000169741 :=
  compact_node 2 [2, 2, 5, 11, 47, 107, 199, 45419527] (by simp [p0,p6,p36,p108,p109,p110,p112])
private theorem p114 : Nat.Prime 4099 := by norm_num
private theorem p115 : Nat.Prime 2531 := by norm_num
private theorem p116 : Nat.Prime 3373 := by norm_num
private theorem p117 : Nat.Prime 87129264979 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 3, 7, 2531, 3373] (by simp [p0,p2,p14,p115,p116])
private theorem p118 : Nat.Prime 10000000000169789 :=
  compact_node 2 [2, 2, 7, 4099, 87129264979] (by simp [p0,p14,p114,p117])
private theorem p119 : Nat.Prime 139 := by norm_num
private theorem p120 : Nat.Prime 92297 :=
  compact_node 3 [2, 2, 2, 83, 139] (by simp [p0,p13,p119])
private theorem p121 : Nat.Prime 269 := by norm_num
private theorem p122 : Nat.Prime 2797 := by norm_num
private theorem p123 : Nat.Prime 83911 :=
  compact_node 3 [2, 3, 5, 2797] (by simp [p0,p2,p6,p122])
private theorem p124 : Nat.Prime 541729417 :=
  compact_node 7 [2, 2, 2, 3, 269, 83911] (by simp [p0,p2,p121,p123])
private theorem p125 : Nat.Prime 10000000000169801 :=
  compact_node 3 [2, 2, 2, 5, 5, 92297, 541729417] (by simp [p0,p6,p120,p124])
private theorem p126 : Nat.Prime 67 := by norm_num
private theorem p127 : Nat.Prime 1153 := by norm_num
private theorem p128 : Nat.Prime 511933 :=
  compact_node 2 [2, 2, 3, 37, 1153] (by simp [p0,p2,p59,p127])
private theorem p129 : Nat.Prime 34511 :=
  compact_node 7 [2, 5, 7, 17, 29] (by simp [p0,p6,p14,p4,p58])
private theorem p130 : Nat.Prime 1104353 :=
  compact_node 3 [2, 2, 2, 2, 2, 34511] (by simp [p0,p129])
private theorem p131 : Nat.Prime 2208707 :=
  compact_node 2 [2, 1104353] (by simp [p0,p130])
private theorem p132 : Nat.Prime 13252243 :=
  compact_node 2 [2, 3, 2208707] (by simp [p0,p2,p131])
private theorem p133 : Nat.Prime 10000000000169807 :=
  compact_node 5 [2, 11, 67, 511933, 13252243] (by simp [p0,p36,p126,p128,p132])
private theorem p134 : Nat.Prime 359 := by norm_num
private theorem p135 : Nat.Prime 26141 :=
  compact_node 2 [2, 2, 5, 1307] (by simp [p0,p6,p34])
private theorem p136 : Nat.Prime 500500500509 :=
  compact_node 2 [2, 2, 67, 199, 359, 26141] (by simp [p0,p126,p110,p134,p135])
private theorem p137 : Nat.Prime 10000000000169821 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 37, 500500500509] (by simp [p0,p2,p6,p59,p136])
private theorem p138 : Nat.Prime 1571 := by norm_num
private theorem p139 : Nat.Prime 509 := by norm_num
private theorem p140 : Nat.Prime 3023 := by norm_num
private theorem p141 : Nat.Prime 350825197 :=
  compact_node 2 [2, 2, 3, 19, 509, 3023] (by simp [p0,p2,p3,p139,p140])
private theorem p142 : Nat.Prime 265223848933 :=
  compact_node 5 [2, 2, 3, 3, 3, 7, 350825197] (by simp [p0,p2,p14,p141])
private theorem p143 : Nat.Prime 10000000000169833 :=
  compact_node 5 [2, 2, 2, 3, 1571, 265223848933] (by simp [p0,p2,p138,p142])
private theorem p144 : Nat.Prime 79 := by norm_num
private theorem p145 : Nat.Prime 27967 :=
  compact_node 3 [2, 3, 59, 79] (by simp [p0,p2,p90,p144])
private theorem p146 : Nat.Prime 33769 :=
  compact_node 11 [2, 2, 2, 3, 3, 7, 67] (by simp [p0,p2,p14,p126])
private theorem p147 : Nat.Prime 10000000000169929 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 7, 47, 149, 27967, 33769] (by simp [p0,p2,p14,p108,p54,p145,p146])
private theorem p148 : Nat.Prime 433 := by norm_num
private theorem p149 : Nat.Prime 35507 :=
  compact_node 2 [2, 41, 433] (by simp [p0,p51,p148])
private theorem p150 : Nat.Prime 213043 :=
  compact_node 2 [2, 3, 35507] (by simp [p0,p2,p149])
private theorem p151 : Nat.Prime 45497 :=
  compact_node 3 [2, 2, 2, 11, 11, 47] (by simp [p0,p36,p108])
private theorem p152 : Nat.Prime 272983 :=
  compact_node 3 [2, 3, 45497] (by simp [p0,p2,p151])
private theorem p153 : Nat.Prime 10000000000170013 :=
  compact_node 2 [2, 2, 3, 7, 23, 89, 213043, 272983] (by simp [p0,p2,p14,p20,p38,p150,p152])
private theorem p154 : Nat.Prime 1181 := by norm_num
private theorem p155 : Nat.Prime 4007 := by norm_num
private theorem p156 : Nat.Prime 142280557 :=
  compact_node 2 [2, 2, 3, 11, 269, 4007] (by simp [p0,p2,p36,p121,p155])
private theorem p157 : Nat.Prime 2116850127047 :=
  compact_node 5 [2, 43, 173, 142280557] (by simp [p0,p53,p27,p156])
private theorem p158 : Nat.Prime 10000000000170029 :=
  compact_node 2 [2, 2, 1181, 2116850127047] (by simp [p0,p154,p157])
private theorem p159 : Nat.Prime 2063 := by norm_num
private theorem p160 : Nat.Prime 6585097 :=
  compact_node 5 [2, 2, 2, 3, 7, 19, 2063] (by simp [p0,p2,p14,p3,p159])
private theorem p161 : Nat.Prime 491 := by norm_num
private theorem p162 : Nat.Prime 10739 := by norm_num
private theorem p163 : Nat.Prime 379645129 :=
  compact_node 7 [2, 2, 2, 3, 3, 491, 10739] (by simp [p0,p2,p161,p162])
private theorem p164 : Nat.Prime 10000000000170053 :=
  compact_node 2 [2, 2, 6585097, 379645129] (by simp [p0,p160,p163])
private theorem p165 : Nat.Prime 1117 := by norm_num
private theorem p166 : Nat.Prime 40213 :=
  compact_node 6 [2, 2, 3, 3, 1117] (by simp [p0,p2,p165])
private theorem p167 : Nat.Prime 131 := by norm_num
private theorem p168 : Nat.Prime 997 := by norm_num
private theorem p169 : Nat.Prime 3389801 :=
  compact_node 3 [2, 2, 2, 5, 5, 17, 997] (by simp [p0,p6,p4,p168])
private theorem p170 : Nat.Prime 124337900681 :=
  compact_node 12 [2, 2, 2, 5, 7, 131, 3389801] (by simp [p0,p6,p14,p167,p169])
private theorem p171 : Nat.Prime 10000000000170107 :=
  compact_node 2 [2, 40213, 124337900681] (by simp [p0,p166,p170])
private theorem p172 : Nat.Prime 1583 := by norm_num
private theorem p173 : Nat.Prime 487 := by norm_num
private theorem p174 : Nat.Prime 15467 := by norm_num
private theorem p175 : Nat.Prime 2412853 :=
  compact_node 2 [2, 2, 3, 13, 15467] (by simp [p0,p2,p37,p174])
private theorem p176 : Nat.Prime 49352495263 :=
  compact_node 3 [2, 3, 7, 487, 2412853] (by simp [p0,p2,p14,p173,p175])
private theorem p177 : Nat.Prime 10000000000170113 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 1583, 49352495263] (by simp [p0,p172,p176])
private theorem p178 : Nat.Prime 563 := by norm_num
private theorem p179 : Nat.Prime 1013401 :=
  compact_node 17 [2, 2, 2, 3, 3, 5, 5, 563] (by simp [p0,p2,p6,p178])
private theorem p180 : Nat.Prime 17707 := by norm_num
private theorem p181 : Nat.Prime 1912357 :=
  compact_node 2 [2, 2, 3, 3, 3, 17707] (by simp [p0,p2,p180])
private theorem p182 : Nat.Prime 833333333347511 :=
  compact_node 19 [2, 5, 43, 1013401, 1912357] (by simp [p0,p6,p53,p179,p181])
private theorem p183 : Nat.Prime 10000000000170133 :=
  compact_node 2 [2, 2, 3, 833333333347511] (by simp [p0,p2,p182])
private theorem p184 : Nat.Prime 13043 := by norm_num
private theorem p185 : Nat.Prime 182603 :=
  compact_node 2 [2, 7, 13043] (by simp [p0,p14,p184])
private theorem p186 : Nat.Prime 8237 := by norm_num
private theorem p187 : Nat.Prime 658961 :=
  compact_node 3 [2, 2, 2, 2, 5, 8237] (by simp [p0,p6,p186])
private theorem p188 : Nat.Prime 10000000000170199 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 3, 3, 19, 182603, 658961] (by simp [p0,p2,p3,p185,p187])
private theorem p189 : Nat.Prime 179 := by norm_num
private theorem p190 : Nat.Prime 66947 :=
  compact_node 2 [2, 11, 17, 179] (by simp [p0,p36,p4,p189])
private theorem p191 : Nat.Prime 227 := by norm_num
private theorem p192 : Nat.Prime 185233 :=
  compact_node 7 [2, 2, 2, 2, 3, 17, 227] (by simp [p0,p2,p4,p191])
private theorem p193 : Nat.Prime 2604166666711 :=
  compact_node 3 [2, 3, 5, 7, 66947, 185233] (by simp [p0,p2,p6,p14,p190,p192])
private theorem p194 : Nat.Prime 250000000004257 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 2604166666711] (by simp [p0,p2,p193])
private theorem p195 : Nat.Prime 10000000000170281 :=
  compact_node 3 [2, 2, 2, 5, 250000000004257] (by simp [p0,p6,p194])
private theorem p196 : Nat.Prime 130147 :=
  compact_node 14 [2, 3, 109, 199] (by simp [p0,p2,p68,p110])
private theorem p197 : Nat.Prime 13795583 :=
  compact_node 5 [2, 53, 130147] (by simp [p0,p86,p196])
private theorem p198 : Nat.Prime 607 := by norm_num
private theorem p199 : Nat.Prime 1321 := by norm_num
private theorem p200 : Nat.Prime 181217423 :=
  compact_node 5 [2, 113, 607, 1321] (by simp [p0,p1,p198,p199])
private theorem p201 : Nat.Prime 10000000000170437 :=
  compact_node 2 [2, 2, 13795583, 181217423] (by simp [p0,p197,p200])
private theorem p202 : Nat.Prime 1399 := by norm_num
private theorem p203 : Nat.Prime 184669 :=
  compact_node 2 [2, 2, 3, 11, 1399] (by simp [p0,p2,p36,p202])
private theorem p204 : Nat.Prime 2087 := by norm_num
private theorem p205 : Nat.Prime 25494793 :=
  compact_node 10 [2, 2, 2, 3, 509, 2087] (by simp [p0,p2,p139,p204])
private theorem p206 : Nat.Prime 28248587571103 :=
  compact_node 3 [2, 3, 184669, 25494793] (by simp [p0,p2,p203,p205])
private theorem p207 : Nat.Prime 10000000000170463 :=
  compact_node 3 [2, 3, 59, 28248587571103] (by simp [p0,p2,p90,p206])

def offsets : List ℕ := [52, 150, 160, 220, 268, 298, 348, 352, 492, 562, 612, 630, 646, 688, 790, 850, 898, 910, 916, 930, 942, 1038, 1122, 1138, 1162, 1216, 1222, 1242, 1308, 1390, 1546, 1572]
private def extra : List ℕ := []
private def test := compactGap 10000000000168891 offsets extra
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
private theorem s1217 : Span test 1217 1281 := checkedSpan test 1217 64
private theorem s1281 : Span test 1281 1345 := checkedSpan test 1281 64
private theorem s1345 : Span test 1345 1409 := checkedSpan test 1345 64
private theorem s1409 : Span test 1409 1473 := checkedSpan test 1409 64
private theorem s1473 : Span test 1473 1537 := checkedSpan test 1473 64
private theorem s1537 : Span test 1537 1573 := checkedSpan test 1537 36
private theorem checked : Span test 1 1573 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join (s1409.join s1473))).join s1537))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000168891+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p19,p26,p33,p42,p50,p57,p65,p71,p76,p83,p88,p94,p101,p107,p113,p118,p125,p133,p137,p143,p147,p153,p158,p164,p171,p177,p183,p188,p195,p201,p207, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1572) :
    Nat.Prime (10000000000168891+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000168891 + (j:ℕ)) = 10000000000168891 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1572 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000168891 10000000000170463 4576 32 := by
  have h := count_before_offset (b := 10000000000168891) (u := 1572) (o := 1573)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1573)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0135
