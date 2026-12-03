import Runs

namespace A083677Sieve.PrimeChunk0050

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 11 := by norm_num
private theorem p3 : Nat.Prime 47 := by norm_num
private theorem p4 : Nat.Prime 647 := by norm_num
private theorem p5 : Nat.Prime 5849 := by norm_num
private theorem p6 : Nat.Prime 11831 := by norm_num
private theorem p7 : Nat.Prime 23663 :=
  compact_node 5 [2, 11831] (by simp [p0,p6])
private theorem p8 : Nat.Prime 10000000000068409 :=
  compact_node 13 [2, 2, 2, 3, 3, 3, 11, 47, 647, 5849, 23663] (by simp [p0,p1,p2,p3,p4,p5,p7])
private theorem p9 : Nat.Prime 16253 := by norm_num
private theorem p10 : Nat.Prime 32507 :=
  compact_node 2 [2, 16253] (by simp [p0,p9])
private theorem p11 : Nat.Prime 17 := by norm_num
private theorem p12 : Nat.Prime 43 := by norm_num
private theorem p13 : Nat.Prime 7 := by norm_num
private theorem p14 : Nat.Prime 97 := by norm_num
private theorem p15 : Nat.Prime 269 := by norm_num
private theorem p16 : Nat.Prime 365303 :=
  compact_node 5 [2, 7, 97, 269] (by simp [p0,p13,p14,p15])
private theorem p17 : Nat.Prime 31416059 :=
  compact_node 2 [2, 43, 365303] (by simp [p0,p12,p16])
private theorem p18 : Nat.Prime 6408876037 :=
  compact_node 5 [2, 2, 3, 17, 31416059] (by simp [p0,p1,p11,p17])
private theorem p19 : Nat.Prime 10000000000068433 :=
  compact_node 5 [2, 2, 2, 2, 3, 32507, 6408876037] (by simp [p0,p1,p10,p18])
private theorem p20 : Nat.Prime 457 := by norm_num
private theorem p21 : Nat.Prime 53 := by norm_num
private theorem p22 : Nat.Prime 283 := by norm_num
private theorem p23 : Nat.Prime 1489 := by norm_num
private theorem p24 : Nat.Prime 21708172693 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 53, 283, 1489] (by simp [p0,p1,p21,p22,p23])
private theorem p25 : Nat.Prime 5470459518637 :=
  compact_node 2 [2, 2, 3, 3, 7, 21708172693] (by simp [p0,p1,p13,p24])
private theorem p26 : Nat.Prime 10000000000068437 :=
  compact_node 2 [2, 2, 457, 5470459518637] (by simp [p0,p20,p25])
private theorem p27 : Nat.Prime 29 := by norm_num
private theorem p28 : Nat.Prime 4253 := by norm_num
private theorem p29 : Nat.Prime 187133 :=
  compact_node 3 [2, 2, 11, 4253] (by simp [p0,p2,p28])
private theorem p30 : Nat.Prime 21707429 :=
  compact_node 2 [2, 2, 29, 187133] (by simp [p0,p27,p29])
private theorem p31 : Nat.Prime 5 := by norm_num
private theorem p32 : Nat.Prime 31 := by norm_num
private theorem p33 : Nat.Prime 857 := by norm_num
private theorem p34 : Nat.Prime 230335891 :=
  compact_node 2 [2, 3, 5, 17, 17, 31, 857] (by simp [p0,p1,p31,p11,p32,p33])
private theorem p35 : Nat.Prime 10000000000068479 :=
  compact_node 7 [2, 21707429, 230335891] (by simp [p0,p30,p34])
private theorem p36 : Nat.Prime 16547 := by norm_num
private theorem p37 : Nat.Prime 211 := by norm_num
private theorem p38 : Nat.Prime 13 := by norm_num
private theorem p39 : Nat.Prime 477361 :=
  compact_node 14 [2, 2, 2, 2, 3, 3, 3, 5, 13, 17] (by simp [p0,p1,p31,p38,p11])
private theorem p40 : Nat.Prime 4773611 :=
  compact_node 2 [2, 5, 477361] (by simp [p0,p31,p39])
private theorem p41 : Nat.Prime 238680551 :=
  compact_node 7 [2, 5, 5, 4773611] (by simp [p0,p31,p40])
private theorem p42 : Nat.Prime 100723192523 :=
  compact_node 2 [2, 211, 238680551] (by simp [p0,p37,p41])
private theorem p43 : Nat.Prime 10000000000068487 :=
  compact_node 3 [2, 3, 16547, 100723192523] (by simp [p0,p1,p36,p42])
private theorem p44 : Nat.Prime 19 := by norm_num
private theorem p45 : Nat.Prime 107 := by norm_num
private theorem p46 : Nat.Prime 42373 :=
  compact_node 5 [2, 2, 3, 3, 11, 107] (by simp [p0,p1,p2,p45])
private theorem p47 : Nat.Prime 969324749 :=
  compact_node 2 [2, 2, 7, 19, 43, 42373] (by simp [p0,p13,p44,p12,p46])
private theorem p48 : Nat.Prime 10000000000068541 :=
  compact_node 2 [2, 2, 3, 5, 7, 7, 11, 11, 29, 969324749] (by simp [p0,p1,p31,p13,p2,p27,p47])
private theorem p49 : Nat.Prime 5113 := by norm_num
private theorem p50 : Nat.Prime 1009 := by norm_num
private theorem p51 : Nat.Prime 9157 := by norm_num
private theorem p52 : Nat.Prime 46566641521 :=
  compact_node 38 [2, 2, 2, 2, 3, 3, 5, 7, 1009, 9157] (by simp [p0,p1,p31,p13,p50,p51])
private theorem p53 : Nat.Prime 10000000000068667 :=
  compact_node 2 [2, 3, 7, 5113, 46566641521] (by simp [p0,p1,p13,p49,p52])
private theorem p54 : Nat.Prime 2311 := by norm_num
private theorem p55 : Nat.Prime 485311 :=
  compact_node 6 [2, 3, 5, 7, 2311] (by simp [p0,p1,p31,p13,p54])
private theorem p56 : Nat.Prime 23 := by norm_num
private theorem p57 : Nat.Prime 61 := by norm_num
private theorem p58 : Nat.Prime 260959 :=
  compact_node 6 [2, 3, 23, 31, 61] (by simp [p0,p1,p56,p32,p57])
private theorem p59 : Nat.Prime 1043837 :=
  compact_node 2 [2, 2, 260959] (by simp [p0,p58])
private theorem p60 : Nat.Prime 14613719 :=
  compact_node 7 [2, 7, 1043837] (by simp [p0,p13,p59])
private theorem p61 : Nat.Prime 10000000000068691 :=
  compact_node 2 [2, 3, 5, 47, 485311, 14613719] (by simp [p0,p1,p31,p3,p55,p60])
private theorem p62 : Nat.Prime 89 := by norm_num
private theorem p63 : Nat.Prime 5417 := by norm_num
private theorem p64 : Nat.Prime 67 := by norm_num
private theorem p65 : Nat.Prime 3449 := by norm_num
private theorem p66 : Nat.Prime 1386499 :=
  compact_node 2 [2, 3, 67, 3449] (by simp [p0,p1,p64,p65])
private theorem p67 : Nat.Prime 122011913 :=
  compact_node 3 [2, 2, 2, 11, 1386499] (by simp [p0,p2,p66])
private theorem p68 : Nat.Prime 10000000000068731 :=
  compact_node 6 [2, 5, 17, 89, 5417, 122011913] (by simp [p0,p31,p11,p62,p63,p67])
private theorem p69 : Nat.Prime 379 := by norm_num
private theorem p70 : Nat.Prime 859 := by norm_num
private theorem p71 : Nat.Prime 154621 :=
  compact_node 7 [2, 2, 3, 3, 5, 859] (by simp [p0,p1,p31,p70])
private theorem p72 : Nat.Prime 927727 :=
  compact_node 3 [2, 3, 154621] (by simp [p0,p1,p71])
private theorem p73 : Nat.Prime 61229983 :=
  compact_node 3 [2, 3, 11, 927727] (by simp [p0,p1,p2,p72])
private theorem p74 : Nat.Prime 115724667871 :=
  compact_node 7 [2, 3, 3, 3, 5, 7, 61229983] (by simp [p0,p1,p31,p13,p73])
private theorem p75 : Nat.Prime 10000000000068853 :=
  compact_node 2 [2, 2, 3, 19, 379, 115724667871] (by simp [p0,p1,p44,p69,p74])
private theorem p76 : Nat.Prime 37 := by norm_num
private theorem p77 : Nat.Prime 12953 := by norm_num
private theorem p78 : Nat.Prime 3851 := by norm_num
private theorem p79 : Nat.Prime 401258797 :=
  compact_node 2 [2, 2, 3, 19, 457, 3851] (by simp [p0,p1,p44,p20,p78])
private theorem p80 : Nat.Prime 5000000000034443 :=
  compact_node 2 [2, 13, 37, 12953, 401258797] (by simp [p0,p38,p76,p77,p79])
private theorem p81 : Nat.Prime 10000000000068887 :=
  compact_node 5 [2, 5000000000034443] (by simp [p0,p80])
private theorem p82 : Nat.Prime 607 := by norm_num
private theorem p83 : Nat.Prime 1097 := by norm_num
private theorem p84 : Nat.Prime 4793 := by norm_num
private theorem p85 : Nat.Prime 28759 :=
  compact_node 3 [2, 3, 4793] (by simp [p0,p1,p84])
private theorem p86 : Nat.Prime 632699 :=
  compact_node 2 [2, 11, 28759] (by simp [p0,p2,p85])
private theorem p87 : Nat.Prime 2527805864527 :=
  compact_node 3 [2, 3, 607, 1097, 632699] (by simp [p0,p1,p82,p83,p86])
private theorem p88 : Nat.Prime 116279069768243 :=
  compact_node 2 [2, 23, 2527805864527] (by simp [p0,p56,p87])
private theorem p89 : Nat.Prime 10000000000068899 :=
  compact_node 2 [2, 43, 116279069768243] (by simp [p0,p12,p88])
private theorem p90 : Nat.Prime 619 := by norm_num
private theorem p91 : Nat.Prime 643 := by norm_num
private theorem p92 : Nat.Prime 21863 :=
  compact_node 5 [2, 17, 643] (by simp [p0,p11,p91])
private theorem p93 : Nat.Prime 79 := by norm_num
private theorem p94 : Nat.Prime 131 := by norm_num
private theorem p95 : Nat.Prime 144887 :=
  compact_node 5 [2, 7, 79, 131] (by simp [p0,p13,p93,p94])
private theorem p96 : Nat.Prime 10000000000068901 :=
  compact_node 6 [2, 2, 3, 5, 5, 17, 619, 21863, 144887] (by simp [p0,p1,p31,p11,p90,p92,p95])
private theorem p97 : Nat.Prime 1303 := by norm_num
private theorem p98 : Nat.Prime 1039 := by norm_num
private theorem p99 : Nat.Prime 1741 := by norm_num
private theorem p100 : Nat.Prime 240259 :=
  compact_node 2 [2, 3, 23, 1741] (by simp [p0,p1,p56,p99])
private theorem p101 : Nat.Prime 2995549213 :=
  compact_node 2 [2, 2, 3, 1039, 240259] (by simp [p0,p1,p98,p100])
private theorem p102 : Nat.Prime 10000000000068919 :=
  compact_node 3 [2, 3, 7, 61, 1303, 2995549213] (by simp [p0,p1,p13,p57,p97,p101])
private theorem p103 : Nat.Prime 9811 := by norm_num
private theorem p104 : Nat.Prime 274709 :=
  compact_node 10 [2, 2, 7, 9811] (by simp [p0,p13,p103])
private theorem p105 : Nat.Prime 16921 := by norm_num
private theorem p106 : Nat.Prime 473789 :=
  compact_node 2 [2, 2, 7, 16921] (by simp [p0,p13,p105])
private theorem p107 : Nat.Prime 2275134779 :=
  compact_node 2 [2, 7, 7, 7, 7, 473789] (by simp [p0,p13,p106])
private theorem p108 : Nat.Prime 10000000000068977 :=
  compact_node 3 [2, 2, 2, 2, 274709, 2275134779] (by simp [p0,p104,p107])
private theorem p109 : Nat.Prime 59 := by norm_num
private theorem p110 : Nat.Prime 101 := by norm_num
private theorem p111 : Nat.Prime 9277 := by norm_num
private theorem p112 : Nat.Prime 317 := by norm_num
private theorem p113 : Nat.Prime 690427 :=
  compact_node 2 [2, 3, 3, 11, 11, 317] (by simp [p0,p1,p2,p112])
private theorem p114 : Nat.Prime 10000000000068983 :=
  compact_node 5 [2, 59, 101, 131, 9277, 690427] (by simp [p0,p109,p110,p94,p111,p113])
private theorem p115 : Nat.Prime 947 := by norm_num
private theorem p116 : Nat.Prime 1409 := by norm_num
private theorem p117 : Nat.Prime 263 := by norm_num
private theorem p118 : Nat.Prime 451309 :=
  compact_node 6 [2, 2, 3, 11, 13, 263] (by simp [p0,p1,p2,p38,p117])
private theorem p119 : Nat.Prime 10000000000069043 :=
  compact_node 2 [2, 19, 19, 23, 947, 1409, 451309] (by simp [p0,p44,p56,p115,p116,p118])
private theorem p120 : Nat.Prime 127 := by norm_num
private theorem p121 : Nat.Prime 463 := by norm_num
private theorem p122 : Nat.Prime 10584181 :=
  compact_node 2 [2, 2, 3, 3, 5, 127, 463] (by simp [p0,p1,p31,p120,p121])
private theorem p123 : Nat.Prime 2939 := by norm_num
private theorem p124 : Nat.Prime 5023 := by norm_num
private theorem p125 : Nat.Prime 118100777 :=
  compact_node 3 [2, 2, 2, 2939, 5023] (by simp [p0,p123,p124])
private theorem p126 : Nat.Prime 10000000000069097 :=
  compact_node 3 [2, 2, 2, 10584181, 118100777] (by simp [p0,p122,p125])
private theorem p127 : Nat.Prime 2129 := by norm_num
private theorem p128 : Nat.Prime 71 := by norm_num
private theorem p129 : Nat.Prime 19471 := by norm_num
private theorem p130 : Nat.Prime 311537 :=
  compact_node 3 [2, 2, 2, 2, 19471] (by simp [p0,p129])
private theorem p131 : Nat.Prime 619335557 :=
  compact_node 2 [2, 2, 7, 71, 311537] (by simp [p0,p13,p128,p130])
private theorem p132 : Nat.Prime 10000000000069153 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 79, 2129, 619335557] (by simp [p0,p1,p93,p127,p131])
private theorem p133 : Nat.Prime 673 := by norm_num
private theorem p134 : Nat.Prime 1889 := by norm_num
private theorem p135 : Nat.Prime 547 := by norm_num
private theorem p136 : Nat.Prime 151 := by norm_num
private theorem p137 : Nat.Prime 74897 :=
  compact_node 3 [2, 2, 2, 2, 31, 151] (by simp [p0,p32,p136])
private theorem p138 : Nat.Prime 983247817 :=
  compact_node 5 [2, 2, 2, 3, 547, 74897] (by simp [p0,p1,p135,p137])
private theorem p139 : Nat.Prime 10000000000069193 :=
  compact_node 3 [2, 2, 2, 673, 1889, 983247817] (by simp [p0,p133,p134,p138])
private theorem p140 : Nat.Prime 193 := by norm_num
private theorem p141 : Nat.Prime 11197 := by norm_num
private theorem p142 : Nat.Prime 46171 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 5, 19] (by simp [p0,p1,p31,p44])
private theorem p143 : Nat.Prime 2067906749 :=
  compact_node 2 [2, 2, 11197, 46171] (by simp [p0,p141,p142])
private theorem p144 : Nat.Prime 9578544061369 :=
  compact_node 7 [2, 2, 2, 3, 193, 2067906749] (by simp [p0,p1,p140,p143])
private theorem p145 : Nat.Prime 10000000000069237 :=
  compact_node 2 [2, 2, 3, 3, 29, 9578544061369] (by simp [p0,p1,p27,p144])
private theorem p146 : Nat.Prime 5147 := by norm_num
private theorem p147 : Nat.Prime 787 := by norm_num
private theorem p148 : Nat.Prime 197 := by norm_num
private theorem p149 : Nat.Prime 131203 :=
  compact_node 3 [2, 3, 3, 37, 197] (by simp [p0,p1,p76,p148])
private theorem p150 : Nat.Prime 14694737 :=
  compact_node 5 [2, 2, 2, 2, 7, 131203] (by simp [p0,p13,p149])
private theorem p151 : Nat.Prime 138777096229 :=
  compact_node 2 [2, 2, 3, 787, 14694737] (by simp [p0,p1,p147,p150])
private theorem p152 : Nat.Prime 10000000000069283 :=
  compact_node 2 [2, 7, 5147, 138777096229] (by simp [p0,p13,p146,p151])
private theorem p153 : Nat.Prime 233 := by norm_num
private theorem p154 : Nat.Prime 179 := by norm_num
private theorem p155 : Nat.Prime 173 := by norm_num
private theorem p156 : Nat.Prime 29411 :=
  compact_node 2 [2, 5, 17, 173] (by simp [p0,p31,p11,p155])
private theorem p157 : Nat.Prime 11352647 :=
  compact_node 5 [2, 193, 29411] (by simp [p0,p140,p156])
private theorem p158 : Nat.Prime 8128495253 :=
  compact_node 2 [2, 2, 179, 11352647] (by simp [p0,p154,p157])
private theorem p159 : Nat.Prime 536480686699 :=
  compact_node 2 [2, 3, 11, 8128495253] (by simp [p0,p1,p2,p158])
private theorem p160 : Nat.Prime 10000000000069361 :=
  compact_node 3 [2, 2, 2, 2, 5, 233, 536480686699] (by simp [p0,p31,p153,p159])
private theorem p161 : Nat.Prime 1021 := by norm_num
private theorem p162 : Nat.Prime 59219 :=
  compact_node 2 [2, 29, 1021] (by simp [p0,p27,p161])
private theorem p163 : Nat.Prime 1697 := by norm_num
private theorem p164 : Nat.Prime 44123 :=
  compact_node 2 [2, 13, 1697] (by simp [p0,p38,p163])
private theorem p165 : Nat.Prime 226968713 :=
  compact_node 3 [2, 2, 2, 643, 44123] (by simp [p0,p91,p164])
private theorem p166 : Nat.Prime 10000000000069369 :=
  compact_node 17 [2, 2, 2, 3, 31, 59219, 226968713] (by simp [p0,p1,p32,p162,p165])
private theorem p167 : Nat.Prime 811 := by norm_num
private theorem p168 : Nat.Prime 150847 :=
  compact_node 3 [2, 3, 31, 811] (by simp [p0,p1,p32,p167])
private theorem p169 : Nat.Prime 10559291 :=
  compact_node 2 [2, 5, 7, 150847] (by simp [p0,p31,p13,p168])
private theorem p170 : Nat.Prime 1013691937 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 10559291] (by simp [p0,p1,p169])
private theorem p171 : Nat.Prime 10000000000069411 :=
  compact_node 2 [2, 3, 5, 17, 23, 29, 29, 1013691937] (by simp [p0,p1,p31,p11,p56,p27,p170])
private theorem p172 : Nat.Prime 157 := by norm_num
private theorem p173 : Nat.Prime 739 := by norm_num
private theorem p174 : Nat.Prime 223 := by norm_num
private theorem p175 : Nat.Prime 2909 := by norm_num
private theorem p176 : Nat.Prime 249103489 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 3, 223, 2909] (by simp [p0,p1,p174,p175])
private theorem p177 : Nat.Prime 10000000000069463 :=
  compact_node 5 [2, 157, 173, 739, 249103489] (by simp [p0,p172,p155,p173,p176])
private theorem p178 : Nat.Prime 5923 := by norm_num
private theorem p179 : Nat.Prime 1543 := by norm_num
private theorem p180 : Nat.Prime 1481 := by norm_num
private theorem p181 : Nat.Prime 438377 :=
  compact_node 3 [2, 2, 2, 37, 1481] (by simp [p0,p76,p180])
private theorem p182 : Nat.Prime 21645302753 :=
  compact_node 3 [2, 2, 2, 2, 2, 1543, 438377] (by simp [p0,p179,p181])
private theorem p183 : Nat.Prime 10000000000069483 :=
  compact_node 2 [2, 3, 13, 5923, 21645302753] (by simp [p0,p1,p38,p178,p182])
private theorem p184 : Nat.Prime 227 := by norm_num
private theorem p185 : Nat.Prime 3302851 :=
  compact_node 2 [2, 3, 5, 5, 97, 227] (by simp [p0,p1,p31,p14,p184])
private theorem p186 : Nat.Prime 367 := by norm_num
private theorem p187 : Nat.Prime 24223 :=
  compact_node 3 [2, 3, 11, 367] (by simp [p0,p1,p2,p186])
private theorem p188 : Nat.Prime 581353 :=
  compact_node 5 [2, 2, 2, 3, 24223] (by simp [p0,p1,p187])
private theorem p189 : Nat.Prime 3488119 :=
  compact_node 13 [2, 3, 581353] (by simp [p0,p1,p188])
private theorem p190 : Nat.Prime 10000000000069493 :=
  compact_node 2 [2, 2, 7, 31, 3302851, 3488119] (by simp [p0,p13,p32,p185,p189])
private theorem p191 : Nat.Prime 163 := by norm_num
private theorem p192 : Nat.Prime 192341 :=
  compact_node 3 [2, 2, 5, 59, 163] (by simp [p0,p31,p109,p191])
private theorem p193 : Nat.Prime 2953 := by norm_num
private theorem p194 : Nat.Prime 11109187 :=
  compact_node 2 [2, 3, 3, 11, 19, 2953] (by simp [p0,p1,p2,p44,p193])
private theorem p195 : Nat.Prime 10000000000069561 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 13, 192341, 11109187] (by simp [p0,p1,p31,p38,p192,p194])
private theorem p196 : Nat.Prime 43451 :=
  compact_node 2 [2, 5, 5, 11, 79] (by simp [p0,p31,p2,p93])
private theorem p197 : Nat.Prime 82219 :=
  compact_node 2 [2, 3, 71, 193] (by simp [p0,p1,p128,p140])
private theorem p198 : Nat.Prime 12959 := by norm_num
private theorem p199 : Nat.Prime 155509 :=
  compact_node 2 [2, 2, 3, 12959] (by simp [p0,p1,p198])
private theorem p200 : Nat.Prime 10000000000069579 :=
  compact_node 2 [2, 3, 3, 43451, 82219, 155509] (by simp [p0,p1,p196,p197,p199])
private theorem p201 : Nat.Prime 563 := by norm_num
private theorem p202 : Nat.Prime 73 := by norm_num
private theorem p203 : Nat.Prime 56941 :=
  compact_node 2 [2, 2, 3, 5, 13, 73] (by simp [p0,p1,p31,p38,p202])
private theorem p204 : Nat.Prime 15473 := by norm_num
private theorem p205 : Nat.Prime 371353 :=
  compact_node 5 [2, 2, 2, 3, 15473] (by simp [p0,p1,p204])
private theorem p206 : Nat.Prime 1485413 :=
  compact_node 2 [2, 2, 371353] (by simp [p0,p205])
private theorem p207 : Nat.Prime 10000000000069591 :=
  compact_node 3 [2, 3, 5, 7, 563, 56941, 1485413] (by simp [p0,p1,p31,p13,p201,p203,p206])
private theorem p208 : Nat.Prime 449 := by norm_num
private theorem p209 : Nat.Prime 241 := by norm_num
private theorem p210 : Nat.Prime 436693 :=
  compact_node 2 [2, 2, 3, 151, 241] (by simp [p0,p1,p136,p209])
private theorem p211 : Nat.Prime 4366931 :=
  compact_node 2 [2, 5, 436693] (by simp [p0,p31,p210])
private theorem p212 : Nat.Prime 1666666666678267 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 3, 11, 53, 449, 4366931] (by simp [p0,p1,p2,p21,p208,p211])
private theorem p213 : Nat.Prime 10000000000069603 :=
  compact_node 3 [2, 3, 1666666666678267] (by simp [p0,p1,p212])

def offsets : List ℕ := [68, 92, 96, 138, 146, 200, 326, 350, 390, 512, 546, 558, 560, 578, 636, 642, 702, 756, 812, 852, 896, 942, 1020, 1028, 1070, 1122, 1142, 1152, 1220, 1238, 1250, 1262]
private def extra : List ℕ := []
private def test := compactGap 10000000000068341 offsets extra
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
private theorem s1217 : Span test 1217 1263 := checkedSpan test 1217 46
private theorem checked : Span test 1 1263 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000068341+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p19,p26,p35,p43,p48,p53,p61,p68,p75,p81,p89,p96,p102,p108,p114,p119,p126,p132,p139,p145,p152,p160,p166,p171,p177,p183,p190,p195,p200,p207,p213, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1262) :
    Nat.Prime (10000000000068341+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000068341 + (j:ℕ)) = 10000000000068341 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1262 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000068341 10000000000069603 1856 32 := by
  have h := count_before_offset (b := 10000000000068341) (u := 1262) (o := 1263)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1263)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0050
