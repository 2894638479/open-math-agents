import Runs

namespace A083677Sieve.PrimeChunk0100

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 103 := by norm_num
private theorem p2 : Nat.Prime 5449 := by norm_num
private theorem p3 : Nat.Prime 17 := by norm_num
private theorem p4 : Nat.Prime 601 := by norm_num
private theorem p5 : Nat.Prime 13 := by norm_num
private theorem p6 : Nat.Prime 131 := by norm_num
private theorem p7 : Nat.Prime 54497 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 131] (by simp [p0,p5,p6])
private theorem p8 : Nat.Prime 2227183397 :=
  compact_node 2 [2, 2, 17, 601, 54497] (by simp [p0,p3,p4,p7])
private theorem p9 : Nat.Prime 10000000000128473 :=
  compact_node 3 [2, 2, 2, 103, 5449, 2227183397] (by simp [p0,p1,p2,p8])
private theorem p10 : Nat.Prime 3 := by norm_num
private theorem p11 : Nat.Prime 5 := by norm_num
private theorem p12 : Nat.Prime 29 := by norm_num
private theorem p13 : Nat.Prime 107 := by norm_num
private theorem p14 : Nat.Prime 124121 :=
  compact_node 3 [2, 2, 2, 5, 29, 107] (by simp [p0,p11,p12,p13])
private theorem p15 : Nat.Prime 7 := by norm_num
private theorem p16 : Nat.Prime 31 := by norm_num
private theorem p17 : Nat.Prime 3907 := by norm_num
private theorem p18 : Nat.Prime 7919 := by norm_num
private theorem p19 : Nat.Prime 13427757323 :=
  compact_node 2 [2, 7, 31, 3907, 7919] (by simp [p0,p15,p16,p17,p18])
private theorem p20 : Nat.Prime 10000000000128499 :=
  compact_node 3 [2, 3, 124121, 13427757323] (by simp [p0,p10,p14,p19])
private theorem p21 : Nat.Prime 313 := by norm_num
private theorem p22 : Nat.Prime 137 := by norm_num
private theorem p23 : Nat.Prime 1063 := by norm_num
private theorem p24 : Nat.Prime 11 := by norm_num
private theorem p25 : Nat.Prime 8147 := by norm_num
private theorem p26 : Nat.Prime 27422803 :=
  compact_node 7 [2, 3, 3, 11, 17, 8147] (by simp [p0,p10,p24,p3,p25])
private theorem p27 : Nat.Prime 7987220447387 :=
  compact_node 2 [2, 137, 1063, 27422803] (by simp [p0,p22,p23,p26])
private theorem p28 : Nat.Prime 5000000000064263 :=
  compact_node 5 [2, 313, 7987220447387] (by simp [p0,p21,p27])
private theorem p29 : Nat.Prime 10000000000128527 :=
  compact_node 5 [2, 5000000000064263] (by simp [p0,p28])
private theorem p30 : Nat.Prime 53 := by norm_num
private theorem p31 : Nat.Prime 257 := by norm_num
private theorem p32 : Nat.Prime 47 := by norm_num
private theorem p33 : Nat.Prime 349 := by norm_num
private theorem p34 : Nat.Prime 883 := by norm_num
private theorem p35 : Nat.Prime 233113 :=
  compact_node 7 [2, 2, 2, 3, 11, 883] (by simp [p0,p10,p24,p34])
private theorem p36 : Nat.Prime 183540121873 :=
  compact_node 5 [2, 2, 2, 2, 3, 47, 349, 233113] (by simp [p0,p10,p32,p33,p35])
private theorem p37 : Nat.Prime 10000000000128533 :=
  compact_node 2 [2, 2, 53, 257, 183540121873] (by simp [p0,p30,p31,p36])
private theorem p38 : Nat.Prime 599 := by norm_num
private theorem p39 : Nat.Prime 163 := by norm_num
private theorem p40 : Nat.Prime 229 := by norm_num
private theorem p41 : Nat.Prime 3359431 :=
  compact_node 6 [2, 3, 3, 5, 163, 229] (by simp [p0,p10,p11,p39,p40])
private theorem p42 : Nat.Prime 564384409 :=
  compact_node 11 [2, 2, 2, 3, 7, 3359431] (by simp [p0,p10,p15,p41])
private theorem p43 : Nat.Prime 676132521983 :=
  compact_node 5 [2, 599, 564384409] (by simp [p0,p38,p42])
private theorem p44 : Nat.Prime 10000000000128571 :=
  compact_node 2 [2, 3, 5, 17, 29, 676132521983] (by simp [p0,p10,p11,p3,p12,p43])
private theorem p45 : Nat.Prime 13901 := by norm_num
private theorem p46 : Nat.Prime 2168557 :=
  compact_node 2 [2, 2, 3, 13, 13901] (by simp [p0,p10,p5,p45])
private theorem p47 : Nat.Prime 197 := by norm_num
private theorem p48 : Nat.Prime 10837 := by norm_num
private theorem p49 : Nat.Prime 4269779 :=
  compact_node 2 [2, 197, 10837] (by simp [p0,p47,p48])
private theorem p50 : Nat.Prime 76856023 :=
  compact_node 3 [2, 3, 3, 4269779] (by simp [p0,p10,p49])
private theorem p51 : Nat.Prime 10000000000128661 :=
  compact_node 2 [2, 2, 3, 5, 2168557, 76856023] (by simp [p0,p10,p11,p46,p50])
private theorem p52 : Nat.Prime 151 := by norm_num
private theorem p53 : Nat.Prime 823 := by norm_num
private theorem p54 : Nat.Prime 109 := by norm_num
private theorem p55 : Nat.Prime 239 := by norm_num
private theorem p56 : Nat.Prime 52103 :=
  compact_node 5 [2, 109, 239] (by simp [p0,p54,p55])
private theorem p57 : Nat.Prime 625237 :=
  compact_node 2 [2, 2, 3, 52103] (by simp [p0,p10,p56])
private theorem p58 : Nat.Prime 1003411599451 :=
  compact_node 3 [2, 3, 5, 5, 13, 823, 625237] (by simp [p0,p10,p11,p5,p53,p57])
private theorem p59 : Nat.Prime 10000000000128667 :=
  compact_node 2 [2, 3, 11, 151, 1003411599451] (by simp [p0,p10,p24,p52,p58])
private theorem p60 : Nat.Prime 23 := by norm_num
private theorem p61 : Nat.Prime 37 := by norm_num
private theorem p62 : Nat.Prime 19 := by norm_num
private theorem p63 : Nat.Prime 569 := by norm_num
private theorem p64 : Nat.Prime 3133568351 :=
  compact_node 11 [2, 5, 5, 11, 17, 19, 31, 569] (by simp [p0,p11,p24,p3,p62,p16,p63])
private theorem p65 : Nat.Prime 10000000000128751 :=
  compact_node 3 [2, 3, 5, 5, 5, 5, 23, 37, 3133568351] (by simp [p0,p10,p11,p60,p61,p64])
private theorem p66 : Nat.Prime 281 := by norm_num
private theorem p67 : Nat.Prime 4099 := by norm_num
private theorem p68 : Nat.Prime 113 := by norm_num
private theorem p69 : Nat.Prime 8819 := by norm_num
private theorem p70 : Nat.Prime 3986189 :=
  compact_node 2 [2, 2, 113, 8819] (by simp [p0,p68,p69])
private theorem p71 : Nat.Prime 10000000000128799 :=
  compact_node 6 [2, 3, 3, 11, 11, 281, 4099, 3986189] (by simp [p0,p10,p24,p66,p67,p70])
private theorem p72 : Nat.Prime 10463 := by norm_num
private theorem p73 : Nat.Prime 41 := by norm_num
private theorem p74 : Nat.Prime 8209 := by norm_num
private theorem p75 : Nat.Prime 1674637 :=
  compact_node 2 [2, 2, 3, 17, 8209] (by simp [p0,p10,p3,p74])
private theorem p76 : Nat.Prime 1647842809 :=
  compact_node 11 [2, 2, 2, 3, 41, 1674637] (by simp [p0,p10,p73,p75])
private theorem p77 : Nat.Prime 5000000000064431 :=
  compact_node 13 [2, 5, 29, 10463, 1647842809] (by simp [p0,p11,p12,p72,p76])
private theorem p78 : Nat.Prime 10000000000128863 :=
  compact_node 5 [2, 5000000000064431] (by simp [p0,p77])
private theorem p79 : Nat.Prime 1193 := by norm_num
private theorem p80 : Nat.Prime 167021 :=
  compact_node 2 [2, 2, 5, 7, 1193] (by simp [p0,p11,p15,p79])
private theorem p81 : Nat.Prime 16481 := by norm_num
private theorem p82 : Nat.Prime 13975889 :=
  compact_node 3 [2, 2, 2, 2, 53, 16481] (by simp [p0,p30,p81])
private theorem p83 : Nat.Prime 27951779 :=
  compact_node 2 [2, 13975889] (by simp [p0,p82])
private theorem p84 : Nat.Prime 10000000000128979 :=
  compact_node 3 [2, 3, 3, 7, 17, 167021, 27951779] (by simp [p0,p10,p15,p3,p80,p83])
private theorem p85 : Nat.Prime 557 := by norm_num
private theorem p86 : Nat.Prime 7759 := by norm_num
private theorem p87 : Nat.Prime 4449751 :=
  compact_node 11 [2, 3, 5, 5, 5, 17, 349] (by simp [p0,p10,p11,p3,p33])
private theorem p88 : Nat.Prime 4488330341171 :=
  compact_node 2 [2, 5, 13, 7759, 4449751] (by simp [p0,p11,p5,p86,p87])
private theorem p89 : Nat.Prime 10000000000128989 :=
  compact_node 2 [2, 2, 557, 4488330341171] (by simp [p0,p85,p88])
private theorem p90 : Nat.Prime 11069 := by norm_num
private theorem p91 : Nat.Prime 139 := by norm_num
private theorem p92 : Nat.Prime 167 := by norm_num
private theorem p93 : Nat.Prime 58496761 :=
  compact_node 13 [2, 2, 2, 3, 3, 5, 7, 139, 167] (by simp [p0,p10,p11,p15,p91,p92])
private theorem p94 : Nat.Prime 10000000000128997 :=
  compact_node 7 [2, 2, 3, 3, 3, 11, 13, 11069, 58496761] (by simp [p0,p10,p24,p5,p90,p93])
private theorem p95 : Nat.Prime 1523 := by norm_num
private theorem p96 : Nat.Prime 79 := by norm_num
private theorem p97 : Nat.Prime 127 := by norm_num
private theorem p98 : Nat.Prime 1023367 :=
  compact_node 3 [2, 3, 17, 79, 127] (by simp [p0,p10,p3,p96,p97])
private theorem p99 : Nat.Prime 485075959 :=
  compact_node 3 [2, 3, 79, 1023367] (by simp [p0,p10,p96,p98])
private theorem p100 : Nat.Prime 23283646033 :=
  compact_node 5 [2, 2, 2, 2, 3, 485075959] (by simp [p0,p10,p99])
private theorem p101 : Nat.Prime 10000000000129039 :=
  compact_node 15 [2, 3, 47, 1523, 23283646033] (by simp [p0,p10,p32,p95,p100])
private theorem p102 : Nat.Prime 86311 :=
  compact_node 3 [2, 3, 3, 5, 7, 137] (by simp [p0,p10,p11,p15,p22])
private theorem p103 : Nat.Prime 1093 := by norm_num
private theorem p104 : Nat.Prime 168323 :=
  compact_node 5 [2, 7, 11, 1093] (by simp [p0,p15,p24,p103])
private theorem p105 : Nat.Prime 104166666668011 :=
  compact_node 14 [2, 3, 5, 239, 86311, 168323] (by simp [p0,p10,p11,p55,p102,p104])
private theorem p106 : Nat.Prime 10000000000129057 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 104166666668011] (by simp [p0,p10,p105])
private theorem p107 : Nat.Prime 14657 := by norm_num
private theorem p108 : Nat.Prime 487 := by norm_num
private theorem p109 : Nat.Prime 1567 := by norm_num
private theorem p110 : Nat.Prime 94627997 :=
  compact_node 2 [2, 2, 31, 487, 1567] (by simp [p0,p16,p108,p109])
private theorem p111 : Nat.Prime 10000000000129091 :=
  compact_node 2 [2, 5, 7, 103, 14657, 94627997] (by simp [p0,p11,p15,p1,p107,p110])
private theorem p112 : Nat.Prime 2297 := by norm_num
private theorem p113 : Nat.Prime 11287 := by norm_num
private theorem p114 : Nat.Prime 1108361 :=
  compact_node 6 [2, 2, 2, 5, 11, 11, 229] (by simp [p0,p11,p24,p40])
private theorem p115 : Nat.Prime 10000000000129093 :=
  compact_node 2 [2, 2, 3, 29, 2297, 11287, 1108361] (by simp [p0,p10,p12,p112,p113,p114])
private theorem p116 : Nat.Prime 311 := by norm_num
private theorem p117 : Nat.Prime 71 := by norm_num
private theorem p118 : Nat.Prime 192979 :=
  compact_node 2 [2, 3, 3, 71, 151] (by simp [p0,p10,p117,p52])
private theorem p119 : Nat.Prime 709 := by norm_num
private theorem p120 : Nat.Prime 650863 :=
  compact_node 5 [2, 3, 3, 3, 17, 709] (by simp [p0,p10,p3,p119])
private theorem p121 : Nat.Prime 41655233 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 650863] (by simp [p0,p120])
private theorem p122 : Nat.Prime 10000000000129109 :=
  compact_node 2 [2, 2, 311, 192979, 41655233] (by simp [p0,p116,p118,p121])
private theorem p123 : Nat.Prime 3169 := by norm_num
private theorem p124 : Nat.Prime 7901 := by norm_num
private theorem p125 : Nat.Prime 632081 :=
  compact_node 6 [2, 2, 2, 2, 5, 7901] (by simp [p0,p11,p124])
private theorem p126 : Nat.Prime 10000000000129151 :=
  compact_node 11 [2, 5, 5, 11, 29, 313, 3169, 632081] (by simp [p0,p11,p24,p12,p21,p123,p125])
private theorem p127 : Nat.Prime 59 := by norm_num
private theorem p128 : Nat.Prime 1601 := by norm_num
private theorem p129 : Nat.Prime 2153 := by norm_num
private theorem p130 : Nat.Prime 4493 := by norm_num
private theorem p131 : Nat.Prime 4097617 :=
  compact_node 5 [2, 2, 2, 2, 3, 19, 4493] (by simp [p0,p10,p62,p130])
private theorem p132 : Nat.Prime 24585703 :=
  compact_node 3 [2, 3, 4097617] (by simp [p0,p10,p131])
private theorem p133 : Nat.Prime 10000000000129163 :=
  compact_node 2 [2, 59, 1601, 2153, 24585703] (by simp [p0,p127,p128,p129,p132])
private theorem p134 : Nat.Prime 509 := by norm_num
private theorem p135 : Nat.Prime 83 := by norm_num
private theorem p136 : Nat.Prime 254977 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 83] (by simp [p0,p10,p135])
private theorem p137 : Nat.Prime 2595665861 :=
  compact_node 2 [2, 2, 5, 509, 254977] (by simp [p0,p11,p134,p136])
private theorem p138 : Nat.Prime 472411186703 :=
  compact_node 5 [2, 7, 13, 2595665861] (by simp [p0,p15,p5,p137])
private theorem p139 : Nat.Prime 119047619049157 :=
  compact_node 13 [2, 2, 3, 3, 7, 472411186703] (by simp [p0,p10,p15,p138])
private theorem p140 : Nat.Prime 10000000000129189 :=
  compact_node 6 [2, 2, 3, 7, 119047619049157] (by simp [p0,p10,p15,p139])
private theorem p141 : Nat.Prime 1117 := by norm_num
private theorem p142 : Nat.Prime 165317 :=
  compact_node 2 [2, 2, 37, 1117] (by simp [p0,p61,p141])
private theorem p143 : Nat.Prime 331 := by norm_num
private theorem p144 : Nat.Prime 2956493 :=
  compact_node 2 [2, 2, 7, 11, 29, 331] (by simp [p0,p15,p24,p12,p143])
private theorem p145 : Nat.Prime 10000000000129261 :=
  compact_node 2 [2, 2, 3, 5, 11, 31, 165317, 2956493] (by simp [p0,p10,p11,p24,p16,p142,p144])
private theorem p146 : Nat.Prime 2003 := by norm_num
private theorem p147 : Nat.Prime 48073 :=
  compact_node 5 [2, 2, 2, 3, 2003] (by simp [p0,p10,p146])
private theorem p148 : Nat.Prime 769169 :=
  compact_node 3 [2, 2, 2, 2, 48073] (by simp [p0,p147])
private theorem p149 : Nat.Prime 11953 := by norm_num
private theorem p150 : Nat.Prime 2629661 :=
  compact_node 3 [2, 2, 5, 11, 11953] (by simp [p0,p11,p24,p149])
private theorem p151 : Nat.Prime 10000000000129297 :=
  compact_node 13 [2, 2, 2, 2, 3, 103, 769169, 2629661] (by simp [p0,p10,p1,p148,p150])
private theorem p152 : Nat.Prime 105229 :=
  compact_node 2 [2, 2, 3, 3, 37, 79] (by simp [p0,p10,p61,p96])
private theorem p153 : Nat.Prime 1171 := by norm_num
private theorem p154 : Nat.Prime 17891 := by norm_num
private theorem p155 : Nat.Prime 7919236459 :=
  compact_node 3 [2, 3, 3, 3, 7, 1171, 17891] (by simp [p0,p10,p15,p153,p154])
private theorem p156 : Nat.Prime 10000000000129333 :=
  compact_node 2 [2, 2, 3, 105229, 7919236459] (by simp [p0,p10,p152,p155])
private theorem p157 : Nat.Prime 19559 := by norm_num
private theorem p158 : Nat.Prime 17977 := by norm_num
private theorem p159 : Nat.Prime 71909 :=
  compact_node 2 [2, 2, 17977] (by simp [p0,p158])
private theorem p160 : Nat.Prime 862909 :=
  compact_node 6 [2, 2, 3, 71909] (by simp [p0,p10,p159])
private theorem p161 : Nat.Prime 843881856551 :=
  compact_node 19 [2, 5, 5, 19559, 862909] (by simp [p0,p11,p157,p160])
private theorem p162 : Nat.Prime 10000000000129351 :=
  compact_node 6 [2, 3, 5, 5, 79, 843881856551] (by simp [p0,p10,p11,p96,p161])
private theorem p163 : Nat.Prime 467 := by norm_num
private theorem p164 : Nat.Prime 25219 :=
  compact_node 2 [2, 3, 3, 3, 467] (by simp [p0,p10,p163])
private theorem p165 : Nat.Prime 34218450589 :=
  compact_node 2 [2, 2, 3, 7, 29, 557, 25219] (by simp [p0,p10,p15,p12,p85,p164])
private theorem p166 : Nat.Prime 10000000000129361 :=
  compact_node 7 [2, 2, 2, 2, 5, 13, 281, 34218450589] (by simp [p0,p11,p5,p66,p165])
private theorem p167 : Nat.Prime 854257 :=
  compact_node 5 [2, 2, 2, 2, 3, 13, 37, 37] (by simp [p0,p10,p5,p61])
private theorem p168 : Nat.Prime 5125543 :=
  compact_node 6 [2, 3, 854257] (by simp [p0,p10,p167])
private theorem p169 : Nat.Prime 55868418701 :=
  compact_node 2 [2, 2, 5, 5, 109, 5125543] (by simp [p0,p11,p54,p168])
private theorem p170 : Nat.Prime 10000000000129393 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 11, 113, 55868418701] (by simp [p0,p10,p24,p68,p169])
private theorem p171 : Nat.Prime 2500000000032349 :=
  compact_node 7 [2, 2, 3, 3, 11, 113, 55868418701] (by simp [p0,p10,p24,p68,p169])
private theorem p172 : Nat.Prime 10000000000129397 :=
  compact_node 2 [2, 2, 2500000000032349] (by simp [p0,p171])
private theorem p173 : Nat.Prime 4517 := by norm_num
private theorem p174 : Nat.Prime 547 := by norm_num
private theorem p175 : Nat.Prime 697973 :=
  compact_node 2 [2, 2, 11, 29, 547] (by simp [p0,p24,p12,p174])
private theorem p176 : Nat.Prime 29314867 :=
  compact_node 3 [2, 3, 7, 697973] (by simp [p0,p10,p15,p175])
private theorem p177 : Nat.Prime 78125000001011 :=
  compact_node 6 [2, 5, 59, 4517, 29314867] (by simp [p0,p11,p127,p173,p176])
private theorem p178 : Nat.Prime 10000000000129409 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 78125000001011] (by simp [p0,p177])
private theorem p179 : Nat.Prime 1283 := by norm_num
private theorem p180 : Nat.Prime 603011 :=
  compact_node 2 [2, 5, 47, 1283] (by simp [p0,p11,p32,p179])
private theorem p181 : Nat.Prime 1187 := by norm_num
private theorem p182 : Nat.Prime 1538353 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 3, 1187] (by simp [p0,p10,p181])
private theorem p183 : Nat.Prime 236906363 :=
  compact_node 2 [2, 7, 11, 1538353] (by simp [p0,p15,p24,p182])
private theorem p184 : Nat.Prime 10000000000129511 :=
  compact_node 7 [2, 5, 7, 603011, 236906363] (by simp [p0,p11,p15,p180,p183])
private theorem p185 : Nat.Prime 983 := by norm_num
private theorem p186 : Nat.Prime 523 := by norm_num
private theorem p187 : Nat.Prime 223 := by norm_num
private theorem p188 : Nat.Prime 858997 :=
  compact_node 2 [2, 2, 3, 3, 107, 223] (by simp [p0,p10,p13,p187])
private theorem p189 : Nat.Prime 45824053963 :=
  compact_node 19 [2, 3, 17, 523, 858997] (by simp [p0,p10,p3,p186,p188])
private theorem p190 : Nat.Prime 10000000000129639 :=
  compact_node 6 [2, 3, 37, 983, 45824053963] (by simp [p0,p10,p61,p185,p189])
private theorem p191 : Nat.Prime 1889 := by norm_num
private theorem p192 : Nat.Prime 3347 := by norm_num
private theorem p193 : Nat.Prime 43 := by norm_num
private theorem p194 : Nat.Prime 4421 := by norm_num
private theorem p195 : Nat.Prime 19770713 :=
  compact_node 5 [2, 2, 2, 13, 43, 4421] (by simp [p0,p5,p193,p194])
private theorem p196 : Nat.Prime 39541427 :=
  compact_node 2 [2, 19770713] (by simp [p0,p195])
private theorem p197 : Nat.Prime 500000000006483 :=
  compact_node 2 [2, 1889, 3347, 39541427] (by simp [p0,p191,p192,p196])
private theorem p198 : Nat.Prime 10000000000129661 :=
  compact_node 2 [2, 2, 5, 500000000006483] (by simp [p0,p11,p197])

def offsets : List ℕ := [54, 80, 108, 114, 152, 242, 248, 332, 380, 444, 560, 570, 578, 620, 638, 672, 674, 690, 732, 744, 770, 842, 878, 914, 932, 942, 974, 978, 990, 1092, 1220, 1242]
private def extra : List ℕ := []
private def test := compactGap 10000000000128419 offsets extra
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
private theorem s1217 : Span test 1217 1243 := checkedSpan test 1217 26
private theorem checked : Span test 1 1243 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000128419+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p20,p29,p37,p44,p51,p59,p65,p71,p78,p84,p89,p94,p101,p106,p111,p115,p122,p126,p133,p140,p145,p151,p156,p162,p166,p170,p172,p178,p184,p190,p198, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1242) :
    Nat.Prime (10000000000128419+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000128419 + (j:ℕ)) = 10000000000128419 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1242 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000128419 10000000000129661 3456 32 := by
  have h := count_before_offset (b := 10000000000128419) (u := 1242) (o := 1243)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1243)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0100
