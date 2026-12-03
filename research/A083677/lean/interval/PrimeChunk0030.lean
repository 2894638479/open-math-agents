import Runs

namespace A083677Sieve.PrimeChunk0030

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 4253 := by norm_num
private theorem p4 : Nat.Prime 7 := by norm_num
private theorem p5 : Nat.Prime 11 := by norm_num
private theorem p6 : Nat.Prime 103 := by norm_num
private theorem p7 : Nat.Prime 5147 := by norm_num
private theorem p8 : Nat.Prime 34989307 :=
  compact_node 11 [2, 3, 11, 103, 5147] (by simp [p0,p1,p5,p6,p7])
private theorem p9 : Nat.Prime 139957229 :=
  compact_node 2 [2, 2, 34989307] (by simp [p0,p8])
private theorem p10 : Nat.Prime 1959401207 :=
  compact_node 5 [2, 7, 139957229] (by simp [p0,p4,p9])
private theorem p11 : Nat.Prime 10000000000045201 :=
  compact_node 21 [2, 2, 2, 2, 3, 5, 5, 4253, 1959401207] (by simp [p0,p1,p2,p3,p10])
private theorem p12 : Nat.Prime 523 := by norm_num
private theorem p13 : Nat.Prime 2269 := by norm_num
private theorem p14 : Nat.Prime 13 := by norm_num
private theorem p15 : Nat.Prime 53 := by norm_num
private theorem p16 : Nat.Prime 125399 :=
  compact_node 7 [2, 7, 13, 13, 53] (by simp [p0,p4,p14,p15])
private theorem p17 : Nat.Prime 1003193 :=
  compact_node 3 [2, 2, 2, 125399] (by simp [p0,p16])
private theorem p18 : Nat.Prime 12038317 :=
  compact_node 2 [2, 2, 3, 1003193] (by simp [p0,p1,p17])
private theorem p19 : Nat.Prime 10000000000045301 :=
  compact_node 2 [2, 2, 5, 5, 7, 523, 2269, 12038317] (by simp [p0,p2,p4,p12,p13,p18])
private theorem p20 : Nat.Prime 31 := by norm_num
private theorem p21 : Nat.Prime 14923 := by norm_num
private theorem p22 : Nat.Prime 101 := by norm_num
private theorem p23 : Nat.Prime 7741 := by norm_num
private theorem p24 : Nat.Prime 84438829 :=
  compact_node 6 [2, 2, 3, 3, 3, 101, 7741] (by simp [p0,p1,p22,p23])
private theorem p25 : Nat.Prime 10000000000045313 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 31, 14923, 84438829] (by simp [p0,p20,p21,p24])
private theorem p26 : Nat.Prime 163 := by norm_num
private theorem p27 : Nat.Prime 2137 := by norm_num
private theorem p28 : Nat.Prime 113 := by norm_num
private theorem p29 : Nat.Prime 1187 := by norm_num
private theorem p30 : Nat.Prime 341765789 :=
  compact_node 2 [2, 2, 7, 7, 13, 113, 1187] (by simp [p0,p4,p14,p28,p29])
private theorem p31 : Nat.Prime 10000000000045357 :=
  compact_node 5 [2, 2, 3, 7, 163, 2137, 341765789] (by simp [p0,p1,p4,p26,p27,p30])
private theorem p32 : Nat.Prime 577 := by norm_num
private theorem p33 : Nat.Prime 17 := by norm_num
private theorem p34 : Nat.Prime 4349 := by norm_num
private theorem p35 : Nat.Prime 29 := by norm_num
private theorem p36 : Nat.Prime 421 := by norm_num
private theorem p37 : Nat.Prime 97673 :=
  compact_node 3 [2, 2, 2, 29, 421] (by simp [p0,p35,p36])
private theorem p38 : Nat.Prime 4883651 :=
  compact_node 2 [2, 5, 5, 97673] (by simp [p0,p2,p37])
private theorem p39 : Nat.Prime 722125938767 :=
  compact_node 5 [2, 17, 4349, 4883651] (by simp [p0,p33,p34,p38])
private theorem p40 : Nat.Prime 10000000000045417 :=
  compact_node 7 [2, 2, 2, 3, 577, 722125938767] (by simp [p0,p1,p32,p39])
private theorem p41 : Nat.Prime 557 := by norm_num
private theorem p42 : Nat.Prime 3449 := by norm_num
private theorem p43 : Nat.Prime 59 := by norm_num
private theorem p44 : Nat.Prime 61 := by norm_num
private theorem p45 : Nat.Prime 892553 :=
  compact_node 3 [2, 2, 2, 31, 59, 61] (by simp [p0,p20,p43,p44])
private theorem p46 : Nat.Prime 5355319 :=
  compact_node 3 [2, 3, 892553] (by simp [p0,p1,p45])
private theorem p47 : Nat.Prime 8976660682267 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 3449, 5355319] (by simp [p0,p1,p42,p46])
private theorem p48 : Nat.Prime 10000000000045439 :=
  compact_node 13 [2, 557, 8976660682267] (by simp [p0,p41,p47])
private theorem p49 : Nat.Prime 151 := by norm_num
private theorem p50 : Nat.Prime 23 := by norm_num
private theorem p51 : Nat.Prime 4133 := by norm_num
private theorem p52 : Nat.Prime 3992479 :=
  compact_node 3 [2, 3, 7, 23, 4133] (by simp [p0,p1,p4,p50,p51])
private theorem p53 : Nat.Prime 224265530389 :=
  compact_node 2 [2, 2, 3, 31, 151, 3992479] (by simp [p0,p1,p20,p49,p52])
private theorem p54 : Nat.Prime 10000000000045511 :=
  compact_node 11 [2, 5, 7, 7, 7, 13, 224265530389] (by simp [p0,p2,p4,p14,p53])
private theorem p55 : Nat.Prime 67 := by norm_num
private theorem p56 : Nat.Prime 173 := by norm_num
private theorem p57 : Nat.Prime 499 := by norm_num
private theorem p58 : Nat.Prime 47 := by norm_num
private theorem p59 : Nat.Prime 33248741 :=
  compact_node 3 [2, 2, 5, 7, 31, 47, 163] (by simp [p0,p2,p4,p20,p58,p26])
private theorem p60 : Nat.Prime 10000000000045589 :=
  compact_node 2 [2, 2, 13, 67, 173, 499, 33248741] (by simp [p0,p14,p55,p56,p57,p59])
private theorem p61 : Nat.Prime 347 := by norm_num
private theorem p62 : Nat.Prime 587 := by norm_num
private theorem p63 : Nat.Prime 2647 := by norm_num
private theorem p64 : Nat.Prime 3409337 :=
  compact_node 3 [2, 2, 2, 7, 23, 2647] (by simp [p0,p4,p50,p63])
private theorem p65 : Nat.Prime 2727469601 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 3409337] (by simp [p0,p2,p64])
private theorem p66 : Nat.Prime 10000000000045603 :=
  compact_node 2 [2, 3, 3, 347, 587, 2727469601] (by simp [p0,p1,p61,p62,p65])
private theorem p67 : Nat.Prime 431 := by norm_num
private theorem p68 : Nat.Prime 19 := by norm_num
private theorem p69 : Nat.Prime 37 := by norm_num
private theorem p70 : Nat.Prime 30893299 :=
  compact_node 3 [2, 3, 31, 37, 67, 67] (by simp [p0,p1,p20,p69,p55])
private theorem p71 : Nat.Prime 1668238147 :=
  compact_node 2 [2, 3, 3, 3, 30893299] (by simp [p0,p1,p70])
private theorem p72 : Nat.Prime 190179148759 :=
  compact_node 3 [2, 3, 19, 1668238147] (by simp [p0,p1,p68,p71])
private theorem p73 : Nat.Prime 10000000000045739 :=
  compact_node 2 [2, 61, 431, 190179148759] (by simp [p0,p44,p67,p72])
private theorem p74 : Nat.Prime 41 := by norm_num
private theorem p75 : Nat.Prime 1117 := by norm_num
private theorem p76 : Nat.Prime 53617 :=
  compact_node 5 [2, 2, 2, 2, 3, 1117] (by simp [p0,p1,p75])
private theorem p77 : Nat.Prime 214469 :=
  compact_node 2 [2, 2, 53617] (by simp [p0,p76])
private theorem p78 : Nat.Prime 16728583 :=
  compact_node 3 [2, 3, 13, 214469] (by simp [p0,p1,p14,p77])
private theorem p79 : Nat.Prime 10000000000045747 :=
  compact_node 2 [2, 3, 3, 17, 29, 31, 41, 53, 16728583] (by simp [p0,p1,p33,p35,p20,p74,p15,p78])
private theorem p80 : Nat.Prime 3583 := by norm_num
private theorem p81 : Nat.Prime 666439 :=
  compact_node 3 [2, 3, 31, 3583] (by simp [p0,p1,p20,p80])
private theorem p82 : Nat.Prime 97 := by norm_num
private theorem p83 : Nat.Prime 4297 := by norm_num
private theorem p84 : Nat.Prime 60020497 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 97, 4297] (by simp [p0,p1,p82,p83])
private theorem p85 : Nat.Prime 10000000000045751 :=
  compact_node 11 [2, 5, 5, 5, 666439, 60020497] (by simp [p0,p2,p81,p84])
private theorem p86 : Nat.Prime 269 := by norm_num
private theorem p87 : Nat.Prime 21521 :=
  compact_node 3 [2, 2, 2, 2, 5, 269] (by simp [p0,p2,p86])
private theorem p88 : Nat.Prime 419 := by norm_num
private theorem p89 : Nat.Prime 9547 := by norm_num
private theorem p90 : Nat.Prime 120005791 :=
  compact_node 11 [2, 3, 5, 419, 9547] (by simp [p0,p1,p2,p88,p89])
private theorem p91 : Nat.Prime 10000000000045793 :=
  compact_node 5 [2, 2, 2, 2, 2, 11, 11, 21521, 120005791] (by simp [p0,p5,p87,p90])
private theorem p92 : Nat.Prime 1601 := by norm_num
private theorem p93 : Nat.Prime 105667 :=
  compact_node 3 [2, 3, 11, 1601] (by simp [p0,p1,p5,p92])
private theorem p94 : Nat.Prime 2243 := by norm_num
private theorem p95 : Nat.Prime 15287 := by norm_num
private theorem p96 : Nat.Prime 342887411 :=
  compact_node 2 [2, 5, 2243, 15287] (by simp [p0,p2,p94,p95])
private theorem p97 : Nat.Prime 10000000000045813 :=
  compact_node 2 [2, 2, 3, 23, 105667, 342887411] (by simp [p0,p1,p50,p93,p96])
private theorem p98 : Nat.Prime 20161290322673 :=
  compact_node 3 [2, 2, 2, 2, 14923, 84438829] (by simp [p0,p21,p24])
private theorem p99 : Nat.Prime 1250000000005727 :=
  compact_node 5 [2, 31, 20161290322673] (by simp [p0,p20,p98])
private theorem p100 : Nat.Prime 10000000000045817 :=
  compact_node 3 [2, 2, 2, 1250000000005727] (by simp [p0,p99])
private theorem p101 : Nat.Prime 773 := by norm_num
private theorem p102 : Nat.Prime 37997 :=
  compact_node 2 [2, 2, 7, 23, 59] (by simp [p0,p4,p50,p43])
private theorem p103 : Nat.Prime 161707632601 :=
  compact_node 17 [2, 2, 2, 3, 5, 5, 41, 173, 37997] (by simp [p0,p1,p2,p74,p56,p102])
private theorem p104 : Nat.Prime 10000000000045841 :=
  compact_node 3 [2, 2, 2, 2, 5, 773, 161707632601] (by simp [p0,p2,p101,p103])
private theorem p105 : Nat.Prime 1999 := by norm_num
private theorem p106 : Nat.Prime 71 := by norm_num
private theorem p107 : Nat.Prime 22721 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 71] (by simp [p0,p2,p106])
private theorem p108 : Nat.Prime 2226659 :=
  compact_node 2 [2, 7, 7, 22721] (by simp [p0,p4,p107])
private theorem p109 : Nat.Prime 66799771 :=
  compact_node 2 [2, 3, 5, 2226659] (by simp [p0,p1,p2,p108])
private theorem p110 : Nat.Prime 19762845849893 :=
  compact_node 2 [2, 2, 37, 1999, 66799771] (by simp [p0,p69,p105,p109])
private theorem p111 : Nat.Prime 10000000000045859 :=
  compact_node 2 [2, 11, 23, 19762845849893] (by simp [p0,p5,p50,p110])
private theorem p112 : Nat.Prime 2207 := by norm_num
private theorem p113 : Nat.Prime 4930439 :=
  compact_node 13 [2, 1117, 2207] (by simp [p0,p75,p112])
private theorem p114 : Nat.Prime 22321428571531 :=
  compact_node 10 [2, 3, 3, 5, 11, 17, 269, 4930439] (by simp [p0,p1,p2,p5,p33,p86,p113])
private theorem p115 : Nat.Prime 10000000000045889 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 22321428571531] (by simp [p0,p4,p114])
private theorem p116 : Nat.Prime 149 := by norm_num
private theorem p117 : Nat.Prime 4357 := by norm_num
private theorem p118 : Nat.Prime 1997 := by norm_num
private theorem p119 : Nat.Prime 385093493 :=
  compact_node 2 [2, 2, 7, 71, 97, 1997] (by simp [p0,p4,p106,p82,p118])
private theorem p120 : Nat.Prime 10000000000045961 :=
  compact_node 3 [2, 2, 2, 5, 149, 4357, 385093493] (by simp [p0,p2,p116,p117,p119])
private theorem p121 : Nat.Prime 7127 := by norm_num
private theorem p122 : Nat.Prime 197 := by norm_num
private theorem p123 : Nat.Prime 25601 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 5, 5] (by simp [p0,p2])
private theorem p124 : Nat.Prime 921637 :=
  compact_node 2 [2, 2, 3, 3, 25601] (by simp [p0,p1,p123])
private theorem p125 : Nat.Prime 16703748989 :=
  compact_node 2 [2, 2, 23, 197, 921637] (by simp [p0,p50,p122,p124])
private theorem p126 : Nat.Prime 33407497979 :=
  compact_node 2 [2, 16703748989] (by simp [p0,p125])
private theorem p127 : Nat.Prime 10000000000045987 :=
  compact_node 2 [2, 3, 7, 7127, 33407497979] (by simp [p0,p1,p4,p121,p126])
private theorem p128 : Nat.Prime 449 := by norm_num
private theorem p129 : Nat.Prime 1583 := by norm_num
private theorem p130 : Nat.Prime 280042199 :=
  compact_node 13 [2, 197, 449, 1583] (by simp [p0,p122,p128,p129])
private theorem p131 : Nat.Prime 1638806948549 :=
  compact_node 2 [2, 2, 7, 11, 19, 280042199] (by simp [p0,p4,p5,p68,p130])
private theorem p132 : Nat.Prime 10000000000045999 :=
  compact_node 3 [2, 3, 3, 3, 113, 1638806948549] (by simp [p0,p1,p28,p131])
private theorem p133 : Nat.Prime 3359 := by norm_num
private theorem p134 : Nat.Prime 43 := by norm_num
private theorem p135 : Nat.Prime 698923 :=
  compact_node 5 [2, 3, 3, 3, 7, 43, 43] (by simp [p0,p1,p4,p134])
private theorem p136 : Nat.Prime 213870439 :=
  compact_node 3 [2, 3, 3, 17, 698923] (by simp [p0,p1,p33,p135])
private theorem p137 : Nat.Prime 83333333333717 :=
  compact_node 2 [2, 2, 29, 3359, 213870439] (by simp [p0,p35,p133,p136])
private theorem p138 : Nat.Prime 1666666666674341 :=
  compact_node 7 [2, 2, 5, 83333333333717] (by simp [p0,p2,p137])
private theorem p139 : Nat.Prime 10000000000046047 :=
  compact_node 3 [2, 3, 1666666666674341] (by simp [p0,p1,p138])
private theorem p140 : Nat.Prime 12041 := by norm_num
private theorem p141 : Nat.Prime 223 := by norm_num
private theorem p142 : Nat.Prime 19001 := by norm_num
private theorem p143 : Nat.Prime 8474447 :=
  compact_node 5 [2, 223, 19001] (by simp [p0,p141,p142])
private theorem p144 : Nat.Prime 102040816327001 :=
  compact_node 3 [2, 2, 2, 5, 5, 5, 12041, 8474447] (by simp [p0,p2,p140,p143])
private theorem p145 : Nat.Prime 10000000000046099 :=
  compact_node 2 [2, 7, 7, 102040816327001] (by simp [p0,p4,p144])
private theorem p146 : Nat.Prime 337 := by norm_num
private theorem p147 : Nat.Prime 2029 := by norm_num
private theorem p148 : Nat.Prime 89 := by norm_num
private theorem p149 : Nat.Prime 22073 :=
  compact_node 3 [2, 2, 2, 31, 89] (by simp [p0,p20,p148])
private theorem p150 : Nat.Prime 441461 :=
  compact_node 2 [2, 2, 5, 22073] (by simp [p0,p2,p149])
private theorem p151 : Nat.Prime 882923 :=
  compact_node 2 [2, 441461] (by simp [p0,p150])
private theorem p152 : Nat.Prime 5000000000023079 :=
  compact_node 7 [2, 41, 101, 337, 2029, 882923] (by simp [p0,p74,p22,p146,p147,p151])
private theorem p153 : Nat.Prime 10000000000046159 :=
  compact_node 11 [2, 5000000000023079] (by simp [p0,p152])
private theorem p154 : Nat.Prime 1759 := by norm_num
private theorem p155 : Nat.Prime 109043929 :=
  compact_node 13 [2, 2, 2, 3, 3, 3, 7, 41, 1759] (by simp [p0,p1,p4,p74,p154])
private theorem p156 : Nat.Prime 87017055343 :=
  compact_node 6 [2, 3, 7, 19, 109043929] (by simp [p0,p1,p4,p68,p155])
private theorem p157 : Nat.Prime 348068221373 :=
  compact_node 2 [2, 2, 87017055343] (by simp [p0,p156])
private theorem p158 : Nat.Prime 10000000000046291 :=
  compact_node 6 [2, 5, 13, 13, 17, 348068221373] (by simp [p0,p2,p14,p33,p157])
private theorem p159 : Nat.Prime 647 := by norm_num
private theorem p160 : Nat.Prime 6337 := by norm_num
private theorem p161 : Nat.Prime 5021 := by norm_num
private theorem p162 : Nat.Prime 10604353 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 11, 5021] (by simp [p0,p1,p5,p161])
private theorem p163 : Nat.Prime 10000000000046411 :=
  compact_node 10 [2, 5, 23, 647, 6337, 10604353] (by simp [p0,p2,p50,p159,p160,p162])
private theorem p164 : Nat.Prime 79 := by norm_num
private theorem p165 : Nat.Prime 2297 := by norm_num
private theorem p166 : Nat.Prime 1063 := by norm_num
private theorem p167 : Nat.Prime 31891 :=
  compact_node 2 [2, 3, 5, 1063] (by simp [p0,p1,p2,p166])
private theorem p168 : Nat.Prime 11480761 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 31891] (by simp [p0,p1,p2,p167])
private theorem p169 : Nat.Prime 625000000002901 :=
  compact_node 7 [2, 2, 3, 5, 5, 79, 2297, 11480761] (by simp [p0,p1,p2,p164,p165,p168])
private theorem p170 : Nat.Prime 10000000000046417 :=
  compact_node 3 [2, 2, 2, 2, 625000000002901] (by simp [p0,p169])
private theorem p171 : Nat.Prime 1439 := by norm_num
private theorem p172 : Nat.Prime 107 := by norm_num
private theorem p173 : Nat.Prime 703249 :=
  compact_node 11 [2, 2, 2, 2, 3, 7, 7, 13, 23] (by simp [p0,p1,p4,p14,p50])
private theorem p174 : Nat.Prime 22273302329 :=
  compact_node 3 [2, 2, 2, 37, 107, 703249] (by simp [p0,p69,p172,p173])
private theorem p175 : Nat.Prime 10000000000046473 :=
  compact_node 5 [2, 2, 2, 3, 13, 1439, 22273302329] (by simp [p0,p1,p14,p171,p174])
private theorem p176 : Nat.Prime 7043 := by norm_num
private theorem p177 : Nat.Prime 11959 := by norm_num
private theorem p178 : Nat.Prime 43859649123011 :=
  compact_node 2 [2, 5, 7, 43, 173, 7043, 11959] (by simp [p0,p2,p4,p134,p56,p176,p177])
private theorem p179 : Nat.Prime 10000000000046509 :=
  compact_node 10 [2, 2, 3, 19, 43859649123011] (by simp [p0,p1,p68,p178])
private theorem p180 : Nat.Prime 313 := by norm_num
private theorem p181 : Nat.Prime 1571 := by norm_num
private theorem p182 : Nat.Prime 30941 :=
  compact_node 2 [2, 2, 5, 7, 13, 17] (by simp [p0,p2,p4,p14,p33])
private theorem p183 : Nat.Prime 18860024669 :=
  compact_node 2 [2, 2, 97, 1571, 30941] (by simp [p0,p82,p181,p182])
private theorem p184 : Nat.Prime 10000000000046519 :=
  compact_node 7 [2, 7, 11, 11, 313, 18860024669] (by simp [p0,p4,p5,p180,p183])
private theorem p185 : Nat.Prime 317 := by norm_num
private theorem p186 : Nat.Prime 5153 := by norm_num
private theorem p187 : Nat.Prime 167 := by norm_num
private theorem p188 : Nat.Prime 1141279 :=
  compact_node 12 [2, 3, 17, 67, 167] (by simp [p0,p1,p33,p55,p187])
private theorem p189 : Nat.Prime 10000000000046557 :=
  compact_node 5 [2, 2, 3, 3, 149, 317, 5153, 1141279] (by simp [p0,p1,p116,p185,p186,p188])
private theorem p190 : Nat.Prime 12263 := by norm_num
private theorem p191 : Nat.Prime 539573 :=
  compact_node 2 [2, 2, 11, 12263] (by simp [p0,p5,p190])
private theorem p192 : Nat.Prime 1079147 :=
  compact_node 2 [2, 539573] (by simp [p0,p191])
private theorem p193 : Nat.Prime 16223 := by norm_num
private theorem p194 : Nat.Prime 19305371 :=
  compact_node 7 [2, 5, 7, 17, 16223] (by simp [p0,p2,p4,p33,p193])
private theorem p195 : Nat.Prime 154442969 :=
  compact_node 3 [2, 2, 2, 19305371] (by simp [p0,p194])
private theorem p196 : Nat.Prime 1000000000004659 :=
  compact_node 3 [2, 3, 1079147, 154442969] (by simp [p0,p1,p192,p195])
private theorem p197 : Nat.Prime 10000000000046591 :=
  compact_node 13 [2, 5, 1000000000004659] (by simp [p0,p2,p196])

def offsets : List ℕ := [18, 118, 130, 174, 234, 256, 328, 406, 420, 556, 564, 568, 610, 630, 634, 658, 676, 706, 778, 804, 816, 864, 916, 976, 1108, 1228, 1234, 1290, 1326, 1336, 1374, 1408]
private def extra : List ℕ := []
private def test := compactGap 10000000000045183 offsets extra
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
private theorem checked : Span test 1 1409 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000045183+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p25,p31,p40,p48,p54,p60,p66,p73,p79,p85,p91,p97,p100,p104,p111,p115,p120,p127,p132,p139,p145,p153,p158,p163,p170,p175,p179,p184,p189,p197, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1408) :
    Nat.Prime (10000000000045183+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000045183 + (j:ℕ)) = 10000000000045183 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1408 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000045183 10000000000046591 1216 32 := by
  have h := count_before_offset (b := 10000000000045183) (u := 1408) (o := 1409)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1409)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0030
