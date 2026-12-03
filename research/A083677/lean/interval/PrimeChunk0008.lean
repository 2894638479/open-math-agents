import Runs

namespace A083677Sieve.PrimeChunk0008

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 53 := by norm_num
private theorem p3 : Nat.Prime 3833 := by norm_num
private theorem p4 : Nat.Prime 812597 :=
  compact_node 2 [2, 2, 53, 3833] (by simp [p0,p2,p3])
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 29 := by norm_num
private theorem p7 : Nat.Prime 137 := by norm_num
private theorem p8 : Nat.Prime 239 := by norm_num
private theorem p9 : Nat.Prime 130973 :=
  compact_node 2 [2, 2, 137, 239] (by simp [p0,p7,p8])
private theorem p10 : Nat.Prime 227893021 :=
  compact_node 6 [2, 2, 3, 5, 29, 130973] (by simp [p0,p1,p5,p6,p9])
private theorem p11 : Nat.Prime 10000000000018999 :=
  compact_node 3 [2, 3, 3, 3, 812597, 227893021] (by simp [p0,p1,p4,p10])
private theorem p12 : Nat.Prime 7 := by norm_num
private theorem p13 : Nat.Prime 17 := by norm_num
private theorem p14 : Nat.Prime 4643 := by norm_num
private theorem p15 : Nat.Prime 1262897 :=
  compact_node 3 [2, 2, 2, 2, 17, 4643] (by simp [p0,p13,p14])
private theorem p16 : Nat.Prime 71 := by norm_num
private theorem p17 : Nat.Prime 3719 := by norm_num
private theorem p18 : Nat.Prime 11090059 :=
  compact_node 2 [2, 3, 7, 71, 3719] (by simp [p0,p1,p12,p16,p17])
private theorem p19 : Nat.Prime 10000000000019023 :=
  compact_node 10 [2, 3, 7, 17, 1262897, 11090059] (by simp [p0,p1,p12,p13,p15,p18])
private theorem p20 : Nat.Prime 19 := by norm_num
private theorem p21 : Nat.Prime 541 := by norm_num
private theorem p22 : Nat.Prime 599 := by norm_num
private theorem p23 : Nat.Prime 12314243 :=
  compact_node 2 [2, 19, 541, 599] (by simp [p0,p20,p21,p22])
private theorem p24 : Nat.Prime 1993 := by norm_num
private theorem p25 : Nat.Prime 6791 := by norm_num
private theorem p26 : Nat.Prime 406033891 :=
  compact_node 2 [2, 3, 5, 1993, 6791] (by simp [p0,p1,p5,p24,p25])
private theorem p27 : Nat.Prime 10000000000019027 :=
  compact_node 2 [2, 12314243, 406033891] (by simp [p0,p23,p26])
private theorem p28 : Nat.Prime 179 := by norm_num
private theorem p29 : Nat.Prime 3313 := by norm_num
private theorem p30 : Nat.Prime 107 := by norm_num
private theorem p31 : Nat.Prime 19543 := by norm_num
private theorem p32 : Nat.Prime 100372849 :=
  compact_node 7 [2, 2, 2, 2, 3, 107, 19543] (by simp [p0,p1,p30,p31])
private theorem p33 : Nat.Prime 833333333334923 :=
  compact_node 2 [2, 7, 179, 3313, 100372849] (by simp [p0,p12,p28,p29,p32])
private theorem p34 : Nat.Prime 10000000000019077 :=
  compact_node 2 [2, 2, 3, 833333333334923] (by simp [p0,p1,p33])
private theorem p35 : Nat.Prime 37 := by norm_num
private theorem p36 : Nat.Prime 2347 := by norm_num
private theorem p37 : Nat.Prime 5483 := by norm_num
private theorem p38 : Nat.Prime 59 := by norm_num
private theorem p39 : Nat.Prime 103 := by norm_num
private theorem p40 : Nat.Prime 109387 :=
  compact_node 2 [2, 3, 3, 59, 103] (by simp [p0,p1,p38,p39])
private theorem p41 : Nat.Prime 19192605473 :=
  compact_node 3 [2, 2, 2, 2, 2, 5483, 109387] (by simp [p0,p37,p40])
private theorem p42 : Nat.Prime 10000000000019083 :=
  compact_node 2 [2, 3, 37, 2347, 19192605473] (by simp [p0,p1,p35,p36,p41])
private theorem p43 : Nat.Prime 11 := by norm_num
private theorem p44 : Nat.Prime 89 := by norm_num
private theorem p45 : Nat.Prime 58741 :=
  compact_node 2 [2, 2, 3, 5, 11, 89] (by simp [p0,p1,p5,p43,p44])
private theorem p46 : Nat.Prime 1153 := by norm_num
private theorem p47 : Nat.Prime 122219 :=
  compact_node 2 [2, 53, 1153] (by simp [p0,p2,p46])
private theorem p48 : Nat.Prime 10000000000019101 :=
  compact_node 6 [2, 2, 3, 5, 5, 4643, 58741, 122219] (by simp [p0,p1,p5,p14,p45,p47])
private theorem p49 : Nat.Prime 487 := by norm_num
private theorem p50 : Nat.Prime 1709 := by norm_num
private theorem p51 : Nat.Prime 20509 :=
  compact_node 2 [2, 2, 3, 1709] (by simp [p0,p1,p50])
private theorem p52 : Nat.Prime 347 := by norm_num
private theorem p53 : Nat.Prime 2531 := by norm_num
private theorem p54 : Nat.Prime 5269543 :=
  compact_node 3 [2, 3, 347, 2531] (by simp [p0,p1,p52,p53])
private theorem p55 : Nat.Prime 10000000000019111 :=
  compact_node 11 [2, 5, 19, 487, 20509, 5269543] (by simp [p0,p5,p20,p49,p51,p54])
private theorem p56 : Nat.Prime 571 := by norm_num
private theorem p57 : Nat.Prime 569 := by norm_num
private theorem p58 : Nat.Prime 97 := by norm_num
private theorem p59 : Nat.Prime 313 := by norm_num
private theorem p60 : Nat.Prime 1214441 :=
  compact_node 3 [2, 2, 2, 5, 97, 313] (by simp [p0,p5,p58,p59])
private theorem p61 : Nat.Prime 9715529 :=
  compact_node 3 [2, 2, 2, 1214441] (by simp [p0,p60])
private theorem p62 : Nat.Prime 4378283712793 :=
  compact_node 5 [2, 2, 2, 3, 3, 11, 569, 9715529] (by simp [p0,p1,p43,p57,p61])
private theorem p63 : Nat.Prime 10000000000019213 :=
  compact_node 2 [2, 2, 571, 4378283712793] (by simp [p0,p56,p62])
private theorem p64 : Nat.Prime 1327 := by norm_num
private theorem p65 : Nat.Prime 23887 :=
  compact_node 3 [2, 3, 3, 1327] (by simp [p0,p1,p64])
private theorem p66 : Nat.Prime 95549 :=
  compact_node 2 [2, 2, 23887] (by simp [p0,p65])
private theorem p67 : Nat.Prime 151 := by norm_num
private theorem p68 : Nat.Prime 191 := by norm_num
private theorem p69 : Nat.Prime 865231 :=
  compact_node 6 [2, 3, 5, 151, 191] (by simp [p0,p1,p5,p67,p68])
private theorem p70 : Nat.Prime 96905873 :=
  compact_node 3 [2, 2, 2, 2, 7, 865231] (by simp [p0,p12,p69])
private theorem p71 : Nat.Prime 166666666666987 :=
  compact_node 2 [2, 3, 3, 95549, 96905873] (by simp [p0,p1,p66,p70])
private theorem p72 : Nat.Prime 10000000000019221 :=
  compact_node 2 [2, 2, 3, 5, 166666666666987] (by simp [p0,p1,p5,p71])
private theorem p73 : Nat.Prime 701 := by norm_num
private theorem p74 : Nat.Prime 22433 :=
  compact_node 3 [2, 2, 2, 2, 2, 701] (by simp [p0,p73])
private theorem p75 : Nat.Prime 2897 := by norm_num
private theorem p76 : Nat.Prime 3221 := by norm_num
private theorem p77 : Nat.Prime 222885926983 :=
  compact_node 3 [2, 3, 3, 1327, 2897, 3221] (by simp [p0,p1,p64,p75,p76])
private theorem p78 : Nat.Prime 10000000000019279 :=
  compact_node 19 [2, 22433, 222885926983] (by simp [p0,p74,p77])
private theorem p79 : Nat.Prime 23 := by norm_num
private theorem p80 : Nat.Prime 41 := by norm_num
private theorem p81 : Nat.Prime 49939 :=
  compact_node 7 [2, 3, 7, 29, 41] (by simp [p0,p1,p12,p6,p80])
private theorem p82 : Nat.Prime 467 := by norm_num
private theorem p83 : Nat.Prime 756541 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 5, 467] (by simp [p0,p1,p5,p82])
private theorem p84 : Nat.Prime 10000000000019317 :=
  compact_node 11 [2, 2, 3, 7, 23, 137, 49939, 756541] (by simp [p0,p1,p12,p79,p7,p81,p83])
private theorem p85 : Nat.Prime 13 := by norm_num
private theorem p86 : Nat.Prime 2053 := by norm_num
private theorem p87 : Nat.Prime 12872311 :=
  compact_node 7 [2, 3, 5, 11, 19, 2053] (by simp [p0,p1,p5,p43,p20,p86])
private theorem p88 : Nat.Prime 7861635220141 :=
  compact_node 24 [2, 2, 3, 3, 3, 3, 5, 13, 29, 12872311] (by simp [p0,p1,p5,p85,p6,p87])
private theorem p89 : Nat.Prime 10000000000019353 :=
  compact_node 5 [2, 2, 2, 3, 53, 7861635220141] (by simp [p0,p1,p2,p88])
private theorem p90 : Nat.Prime 10487 := by norm_num
private theorem p91 : Nat.Prime 31 := by norm_num
private theorem p92 : Nat.Prime 307 := by norm_num
private theorem p93 : Nat.Prime 266477 :=
  compact_node 3 [2, 2, 7, 31, 307] (by simp [p0,p12,p91,p92])
private theorem p94 : Nat.Prime 3730679 :=
  compact_node 7 [2, 7, 266477] (by simp [p0,p12,p93])
private theorem p95 : Nat.Prime 17605633802851 :=
  compact_node 2 [2, 3, 3, 5, 5, 10487, 3730679] (by simp [p0,p1,p5,p90,p94])
private theorem p96 : Nat.Prime 10000000000019369 :=
  compact_node 3 [2, 2, 2, 71, 17605633802851] (by simp [p0,p16,p95])
private theorem p97 : Nat.Prime 359 := by norm_num
private theorem p98 : Nat.Prime 186301 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 5, 5, 23] (by simp [p0,p1,p5,p79])
private theorem p99 : Nat.Prime 406107862249 :=
  compact_node 7 [2, 2, 2, 3, 11, 23, 359, 186301] (by simp [p0,p1,p43,p79,p97,p98])
private theorem p100 : Nat.Prime 10000000000019377 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 3, 19, 406107862249] (by simp [p0,p1,p20,p99])
private theorem p101 : Nat.Prime 2729 := by norm_num
private theorem p102 : Nat.Prime 32749 :=
  compact_node 2 [2, 2, 3, 2729] (by simp [p0,p1,p101])
private theorem p103 : Nat.Prime 4007 := by norm_num
private theorem p104 : Nat.Prime 1514647 :=
  compact_node 5 [2, 3, 3, 3, 7, 4007] (by simp [p0,p1,p12,p103])
private theorem p105 : Nat.Prime 198412698413 :=
  compact_node 2 [2, 2, 32749, 1514647] (by simp [p0,p102,p104])
private theorem p106 : Nat.Prime 2380952380957 :=
  compact_node 2 [2, 2, 3, 198412698413] (by simp [p0,p1,p105])
private theorem p107 : Nat.Prime 10000000000019401 :=
  compact_node 26 [2, 2, 2, 3, 5, 5, 7, 2380952380957] (by simp [p0,p1,p5,p12,p106])
private theorem p108 : Nat.Prime 547 := by norm_num
private theorem p109 : Nat.Prime 331 := by norm_num
private theorem p110 : Nat.Prime 3614609 :=
  compact_node 3 [2, 2, 2, 2, 17, 97, 137] (by simp [p0,p13,p58,p7])
private theorem p111 : Nat.Prime 9571484633 :=
  compact_node 3 [2, 2, 2, 331, 3614609] (by simp [p0,p109,p110])
private theorem p112 : Nat.Prime 10000000000019411 :=
  compact_node 2 [2, 5, 191, 547, 9571484633] (by simp [p0,p5,p68,p108,p111])
private theorem p113 : Nat.Prime 211 := by norm_num
private theorem p114 : Nat.Prime 24593 :=
  compact_node 3 [2, 2, 2, 2, 29, 53] (by simp [p0,p6,p2])
private theorem p115 : Nat.Prime 7603 := by norm_num
private theorem p116 : Nat.Prime 91237 :=
  compact_node 6 [2, 2, 3, 7603] (by simp [p0,p1,p115])
private theorem p117 : Nat.Prime 10000000000019423 :=
  compact_node 5 [2, 59, 179, 211, 24593, 91237] (by simp [p0,p38,p28,p113,p114,p116])
private theorem p118 : Nat.Prime 821 := by norm_num
private theorem p119 : Nat.Prime 1787 := by norm_num
private theorem p120 : Nat.Prime 8802763 :=
  compact_node 3 [2, 3, 821, 1787] (by simp [p0,p1,p118,p119])
private theorem p121 : Nat.Prime 251 := by norm_num
private theorem p122 : Nat.Prime 449 := by norm_num
private theorem p123 : Nat.Prime 1126991 :=
  compact_node 13 [2, 5, 251, 449] (by simp [p0,p5,p121,p122])
private theorem p124 : Nat.Prime 40571677 :=
  compact_node 5 [2, 2, 3, 3, 1126991] (by simp [p0,p1,p123])
private theorem p125 : Nat.Prime 10000000000019429 :=
  compact_node 2 [2, 2, 7, 8802763, 40571677] (by simp [p0,p12,p120,p124])
private theorem p126 : Nat.Prime 127 := by norm_num
private theorem p127 : Nat.Prime 17681 := by norm_num
private theorem p128 : Nat.Prime 318259 :=
  compact_node 2 [2, 3, 3, 17681] (by simp [p0,p1,p127])
private theorem p129 : Nat.Prime 15619 := by norm_num
private theorem p130 : Nat.Prime 62477 :=
  compact_node 2 [2, 2, 15619] (by simp [p0,p129])
private theorem p131 : Nat.Prime 1874311 :=
  compact_node 6 [2, 3, 5, 62477] (by simp [p0,p1,p5,p130])
private theorem p132 : Nat.Prime 10000000000019437 :=
  compact_node 6 [2, 2, 3, 11, 127, 318259, 1874311] (by simp [p0,p1,p43,p126,p128,p131])
private theorem p133 : Nat.Prime 181 := by norm_num
private theorem p134 : Nat.Prime 10271 := by norm_num
private theorem p135 : Nat.Prime 197 := by norm_num
private theorem p136 : Nat.Prime 1044889 :=
  compact_node 19 [2, 2, 2, 3, 13, 17, 197] (by simp [p0,p1,p85,p13,p135])
private theorem p137 : Nat.Prime 896514763 :=
  compact_node 3 [2, 3, 11, 13, 1044889] (by simp [p0,p1,p43,p85,p136])
private theorem p138 : Nat.Prime 10000000000019479 :=
  compact_node 3 [2, 3, 181, 10271, 896514763] (by simp [p0,p1,p133,p134,p137])
private theorem p139 : Nat.Prime 523 := by norm_num
private theorem p140 : Nat.Prime 683 := by norm_num
private theorem p141 : Nat.Prime 67 := by norm_num
private theorem p142 : Nat.Prime 156781 :=
  compact_node 2 [2, 2, 3, 3, 5, 13, 67] (by simp [p0,p1,p5,p85,p141])
private theorem p143 : Nat.Prime 112007168459 :=
  compact_node 2 [2, 523, 683, 156781] (by simp [p0,p139,p140,p142])
private theorem p144 : Nat.Prime 10000000000019521 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 3, 5, 31, 112007168459] (by simp [p0,p1,p5,p91,p143])
private theorem p145 : Nat.Prime 8641 := by norm_num
private theorem p146 : Nat.Prime 43 := by norm_num
private theorem p147 : Nat.Prime 6399433 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 13, 43, 53] (by simp [p0,p1,p85,p146,p2])
private theorem p148 : Nat.Prime 663570006637 :=
  compact_node 2 [2, 2, 3, 8641, 6399433] (by simp [p0,p1,p145,p147])
private theorem p149 : Nat.Prime 10000000000019591 :=
  compact_node 7 [2, 5, 11, 137, 663570006637] (by simp [p0,p5,p43,p7,p148])
private theorem p150 : Nat.Prime 5981 := by norm_num
private theorem p151 : Nat.Prime 64523029 :=
  compact_node 2 [2, 2, 3, 29, 31, 5981] (by simp [p0,p1,p6,p91,p150])
private theorem p152 : Nat.Prime 258092117 :=
  compact_node 2 [2, 2, 64523029] (by simp [p0,p151])
private theorem p153 : Nat.Prime 4071661237793 :=
  compact_node 3 [2, 2, 2, 2, 2, 17, 29, 258092117] (by simp [p0,p13,p6,p152])
private theorem p154 : Nat.Prime 10000000000019609 :=
  compact_node 3 [2, 2, 2, 307, 4071661237793] (by simp [p0,p92,p153])
private theorem p155 : Nat.Prime 4931 := by norm_num
private theorem p156 : Nat.Prime 157793 :=
  compact_node 3 [2, 2, 2, 2, 2, 4931] (by simp [p0,p155])
private theorem p157 : Nat.Prime 8431 := by norm_num
private theorem p158 : Nat.Prime 2529301 :=
  compact_node 13 [2, 2, 3, 5, 5, 8431] (by simp [p0,p1,p5,p157])
private theorem p159 : Nat.Prime 40468817 :=
  compact_node 3 [2, 2, 2, 2, 2529301] (by simp [p0,p158])
private theorem p160 : Nat.Prime 10000000000019647 :=
  compact_node 3 [2, 3, 3, 3, 29, 157793, 40468817] (by simp [p0,p1,p6,p156,p159])
private theorem p161 : Nat.Prime 18911 := by norm_num
private theorem p162 : Nat.Prime 827 := by norm_num
private theorem p163 : Nat.Prime 173671 :=
  compact_node 3 [2, 3, 5, 7, 827] (by simp [p0,p1,p5,p12,p162])
private theorem p164 : Nat.Prime 229 := by norm_num
private theorem p165 : Nat.Prime 277 := by norm_num
private theorem p166 : Nat.Prime 253733 :=
  compact_node 2 [2, 2, 229, 277] (by simp [p0,p164,p165])
private theorem p167 : Nat.Prime 10000000000019677 :=
  compact_node 2 [2, 2, 3, 18911, 173671, 253733] (by simp [p0,p1,p161,p163,p166])
private theorem p168 : Nat.Prime 863 := by norm_num
private theorem p169 : Nat.Prime 83 := by norm_num
private theorem p170 : Nat.Prime 107071 :=
  compact_node 3 [2, 3, 5, 43, 83] (by simp [p0,p1,p5,p146,p169])
private theorem p171 : Nat.Prime 193 := by norm_num
private theorem p172 : Nat.Prime 273289 :=
  compact_node 19 [2, 2, 2, 3, 59, 193] (by simp [p0,p1,p38,p171])
private theorem p173 : Nat.Prime 54111223 :=
  compact_node 6 [2, 3, 3, 11, 273289] (by simp [p0,p1,p43,p172])
private theorem p174 : Nat.Prime 10000000000019759 :=
  compact_node 7 [2, 863, 107071, 54111223] (by simp [p0,p168,p170,p173])
private theorem p175 : Nat.Prime 8369 := by norm_num
private theorem p176 : Nat.Prime 15173 := by norm_num
private theorem p177 : Nat.Prime 50000000000099 :=
  compact_node 2 [2, 17, 37, 313, 8369, 15173] (by simp [p0,p13,p35,p59,p175,p176])
private theorem p178 : Nat.Prime 10000000000019801 :=
  compact_node 3 [2, 2, 2, 5, 5, 50000000000099] (by simp [p0,p5,p177])
private theorem p179 : Nat.Prime 839 := by norm_num
private theorem p180 : Nat.Prime 247759 :=
  compact_node 6 [2, 3, 7, 17, 347] (by simp [p0,p1,p12,p13,p52])
private theorem p181 : Nat.Prime 1427 := by norm_num
private theorem p182 : Nat.Prime 6013379 :=
  compact_node 2 [2, 7, 7, 43, 1427] (by simp [p0,p12,p146,p181])
private theorem p183 : Nat.Prime 12026759 :=
  compact_node 17 [2, 6013379] (by simp [p0,p182])
private theorem p184 : Nat.Prime 10000000000019837 :=
  compact_node 2 [2, 2, 839, 247759, 12026759] (by simp [p0,p179,p180,p183])
private theorem p185 : Nat.Prime 6133 := by norm_num
private theorem p186 : Nat.Prime 1039 := by norm_num
private theorem p187 : Nat.Prime 1193 := by norm_num
private theorem p188 : Nat.Prime 1437851321 :=
  compact_node 3 [2, 2, 2, 5, 29, 1039, 1193] (by simp [p0,p5,p6,p186,p187])
private theorem p189 : Nat.Prime 10000000000019863 :=
  compact_node 3 [2, 3, 3, 3, 3, 7, 6133, 1437851321] (by simp [p0,p1,p12,p185,p188])
private theorem p190 : Nat.Prime 881 := by norm_num
private theorem p191 : Nat.Prime 678371 :=
  compact_node 2 [2, 5, 7, 11, 881] (by simp [p0,p5,p12,p43,p190])
private theorem p192 : Nat.Prime 1356743 :=
  compact_node 5 [2, 678371] (by simp [p0,p191])
private theorem p193 : Nat.Prime 113 := by norm_num
private theorem p194 : Nat.Prime 149 := by norm_num
private theorem p195 : Nat.Prime 269393 :=
  compact_node 3 [2, 2, 2, 2, 113, 149] (by simp [p0,p193,p194])
private theorem p196 : Nat.Prime 40947737 :=
  compact_node 3 [2, 2, 2, 19, 269393] (by simp [p0,p20,p195])
private theorem p197 : Nat.Prime 3685296331 :=
  compact_node 2 [2, 3, 3, 5, 40947737] (by simp [p0,p1,p5,p196])
private theorem p198 : Nat.Prime 10000000000019867 :=
  compact_node 2 [2, 1356743, 3685296331] (by simp [p0,p192,p197])
private theorem p199 : Nat.Prime 613 := by norm_num
private theorem p200 : Nat.Prime 353 := by norm_num
private theorem p201 : Nat.Prime 3684104269 :=
  compact_node 2 [2, 2, 3, 13, 149, 353, 449] (by simp [p0,p1,p85,p194,p200,p122])
private theorem p202 : Nat.Prime 10000000000019917 :=
  compact_node 2 [2, 2, 3, 3, 3, 41, 613, 3684104269] (by simp [p0,p1,p80,p199,p201])
private theorem p203 : Nat.Prime 677 := by norm_num
private theorem p204 : Nat.Prime 829 := by norm_num
private theorem p205 : Nat.Prime 1122467 :=
  compact_node 2 [2, 677, 829] (by simp [p0,p203,p204])
private theorem p206 : Nat.Prime 131 := by norm_num
private theorem p207 : Nat.Prime 86461 :=
  compact_node 2 [2, 2, 3, 5, 11, 131] (by simp [p0,p1,p5,p43,p206])
private theorem p208 : Nat.Prime 1383377 :=
  compact_node 3 [2, 2, 2, 2, 86461] (by simp [p0,p207])
private theorem p209 : Nat.Prime 5000000000009981 :=
  compact_node 3 [2, 2, 5, 7, 23, 1122467, 1383377] (by simp [p0,p5,p12,p79,p205,p208])
private theorem p210 : Nat.Prime 10000000000019963 :=
  compact_node 2 [2, 5000000000009981] (by simp [p0,p209])

def offsets : List ℕ := [30, 54, 58, 108, 114, 132, 142, 244, 252, 310, 348, 384, 400, 408, 432, 442, 454, 460, 468, 510, 552, 622, 640, 678, 708, 790, 832, 868, 894, 898, 948, 994]
private def extra : List ℕ := []
private def test := compactGap 10000000000018969 offsets extra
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
private theorem s961 : Span test 961 995 := checkedSpan test 961 34
private theorem checked : Span test 1 995 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000018969+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p27,p34,p42,p48,p55,p63,p72,p78,p84,p89,p96,p100,p107,p112,p117,p125,p132,p138,p144,p149,p154,p160,p167,p174,p178,p184,p189,p198,p202,p210, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 994) :
    Nat.Prime (10000000000018969+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000018969 + (j:ℕ)) = 10000000000018969 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 994 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000018969 10000000000019963 512 32 := by
  have h := count_before_offset (b := 10000000000018969) (u := 994) (o := 995)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 995)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0008
