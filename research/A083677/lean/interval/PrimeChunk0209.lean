import Runs

namespace A083677Sieve.PrimeChunk0209

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 83 := by norm_num
private theorem p4 : Nat.Prime 8933 := by norm_num
private theorem p5 : Nat.Prime 7907 := by norm_num
private theorem p6 : Nat.Prime 23 := by norm_num
private theorem p7 : Nat.Prime 103 := by norm_num
private theorem p8 : Nat.Prime 28429 :=
  compact_node 2 [2, 2, 3, 23, 103] (by simp [p0,p1,p6,p7])
private theorem p9 : Nat.Prime 449576207 :=
  compact_node 5 [2, 7907, 28429] (by simp [p0,p5,p8])
private theorem p10 : Nat.Prime 10000000000256191 :=
  compact_node 6 [2, 3, 5, 83, 8933, 449576207] (by simp [p0,p1,p2,p3,p4,p9])
private theorem p11 : Nat.Prime 7 := by norm_num
private theorem p12 : Nat.Prime 107 := by norm_num
private theorem p13 : Nat.Prime 907 := by norm_num
private theorem p14 : Nat.Prime 6311 := by norm_num
private theorem p15 : Nat.Prime 11 := by norm_num
private theorem p16 : Nat.Prime 19 := by norm_num
private theorem p17 : Nat.Prime 31 := by norm_num
private theorem p18 : Nat.Prime 194371 :=
  compact_node 2 [2, 3, 5, 11, 19, 31] (by simp [p0,p1,p2,p15,p16,p17])
private theorem p19 : Nat.Prime 10000000000256197 :=
  compact_node 5 [2, 2, 3, 7, 107, 907, 6311, 194371] (by simp [p0,p1,p11,p12,p13,p14,p18])
private theorem p20 : Nat.Prime 47 := by norm_num
private theorem p21 : Nat.Prime 251 := by norm_num
private theorem p22 : Nat.Prime 863 := by norm_num
private theorem p23 : Nat.Prime 401 := by norm_num
private theorem p24 : Nat.Prime 67369 :=
  compact_node 19 [2, 2, 2, 3, 7, 401] (by simp [p0,p1,p11,p23])
private theorem p25 : Nat.Prime 10000000000256221 :=
  compact_node 11 [2, 2, 3, 3, 3, 3, 3, 3, 5, 47, 251, 863, 67369] (by simp [p0,p1,p2,p20,p21,p22,p24])
private theorem p26 : Nat.Prime 13 := by norm_num
private theorem p27 : Nat.Prime 43 := by norm_num
private theorem p28 : Nat.Prime 157 := by norm_num
private theorem p29 : Nat.Prime 10867 := by norm_num
private theorem p30 : Nat.Prime 743 := by norm_num
private theorem p31 : Nat.Prime 291257 :=
  compact_node 3 [2, 2, 2, 7, 7, 743] (by simp [p0,p11,p30])
private theorem p32 : Nat.Prime 10000000000256293 :=
  compact_node 6 [2, 2, 3, 3, 13, 43, 157, 10867, 291257] (by simp [p0,p1,p26,p27,p28,p29,p31])
private theorem p33 : Nat.Prime 61 := by norm_num
private theorem p34 : Nat.Prime 41 := by norm_num
private theorem p35 : Nat.Prime 79 := by norm_num
private theorem p36 : Nat.Prime 1429 := by norm_num
private theorem p37 : Nat.Prime 37028249 :=
  compact_node 3 [2, 2, 2, 41, 79, 1429] (by simp [p0,p34,p35,p36])
private theorem p38 : Nat.Prime 165590329529 :=
  compact_node 3 [2, 2, 2, 13, 43, 37028249] (by simp [p0,p26,p27,p37])
private theorem p39 : Nat.Prime 10000000000256311 :=
  compact_node 3 [2, 3, 3, 5, 11, 61, 165590329529] (by simp [p0,p1,p2,p15,p33,p38])
private theorem p40 : Nat.Prime 2803 := by norm_num
private theorem p41 : Nat.Prime 20899 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 43] (by simp [p0,p1,p27])
private theorem p42 : Nat.Prime 751 := by norm_num
private theorem p43 : Nat.Prime 99133 :=
  compact_node 2 [2, 2, 3, 11, 751] (by simp [p0,p1,p15,p42])
private theorem p44 : Nat.Prime 10000000000256323 :=
  compact_node 2 [2, 3, 7, 41, 2803, 20899, 99133] (by simp [p0,p1,p11,p34,p40,p41,p43])
private theorem p45 : Nat.Prime 197 := by norm_num
private theorem p46 : Nat.Prime 37 := by norm_num
private theorem p47 : Nat.Prime 76147 :=
  compact_node 2 [2, 3, 7, 7, 7, 37] (by simp [p0,p1,p11,p46])
private theorem p48 : Nat.Prime 14163343 :=
  compact_node 3 [2, 3, 31, 76147] (by simp [p0,p1,p17,p47])
private theorem p49 : Nat.Prime 5580357143 :=
  compact_node 5 [2, 197, 14163343] (by simp [p0,p45,p48])
private theorem p50 : Nat.Prime 28571428572161 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 5, 5580357143] (by simp [p0,p2,p49])
private theorem p51 : Nat.Prime 10000000000256351 :=
  compact_node 7 [2, 5, 5, 7, 28571428572161] (by simp [p0,p2,p11,p50])
private theorem p52 : Nat.Prime 53 := by norm_num
private theorem p53 : Nat.Prime 1013 := by norm_num
private theorem p54 : Nat.Prime 26339 :=
  compact_node 2 [2, 13, 1013] (by simp [p0,p26,p53])
private theorem p55 : Nat.Prime 29611 :=
  compact_node 3 [2, 3, 3, 5, 7, 47] (by simp [p0,p1,p2,p11,p20])
private theorem p56 : Nat.Prime 1179245283049 :=
  compact_node 23 [2, 2, 2, 3, 3, 3, 7, 26339, 29611] (by simp [p0,p1,p11,p54,p55])
private theorem p57 : Nat.Prime 11792452830491 :=
  compact_node 6 [2, 5, 1179245283049] (by simp [p0,p2,p56])
private theorem p58 : Nat.Prime 10000000000256369 :=
  compact_node 3 [2, 2, 2, 2, 53, 11792452830491] (by simp [p0,p52,p57])
private theorem p59 : Nat.Prime 1187 := by norm_num
private theorem p60 : Nat.Prime 1213 := by norm_num
private theorem p61 : Nat.Prime 5081 := by norm_num
private theorem p62 : Nat.Prime 113 := by norm_num
private theorem p63 : Nat.Prime 28477 :=
  compact_node 2 [2, 2, 3, 3, 7, 113] (by simp [p0,p1,p11,p62])
private theorem p64 : Nat.Prime 113909 :=
  compact_node 2 [2, 2, 28477] (by simp [p0,p63])
private theorem p65 : Nat.Prime 10000000000256389 :=
  compact_node 6 [2, 2, 3, 1187, 1213, 5081, 113909] (by simp [p0,p1,p59,p60,p61,p64])
private theorem p66 : Nat.Prime 17 := by norm_num
private theorem p67 : Nat.Prime 317 := by norm_num
private theorem p68 : Nat.Prime 191 := by norm_num
private theorem p69 : Nat.Prime 49279 :=
  compact_node 3 [2, 3, 43, 191] (by simp [p0,p1,p27,p68])
private theorem p70 : Nat.Prime 197117 :=
  compact_node 2 [2, 2, 49279] (by simp [p0,p69])
private theorem p71 : Nat.Prime 1734235367 :=
  compact_node 5 [2, 53, 83, 197117] (by simp [p0,p52,p3,p70])
private theorem p72 : Nat.Prime 10000000000256411 :=
  compact_node 6 [2, 5, 17, 107, 317, 1734235367] (by simp [p0,p2,p66,p12,p67,p71])
private theorem p73 : Nat.Prime 2683 := by norm_num
private theorem p74 : Nat.Prime 127 := by norm_num
private theorem p75 : Nat.Prime 223 := by norm_num
private theorem p76 : Nat.Prime 6740399 :=
  compact_node 7 [2, 7, 17, 127, 223] (by simp [p0,p11,p66,p74,p75])
private theorem p77 : Nat.Prime 80884789 :=
  compact_node 2 [2, 2, 3, 6740399] (by simp [p0,p1,p76])
private theorem p78 : Nat.Prime 29118524041 :=
  compact_node 21 [2, 2, 2, 3, 3, 5, 80884789] (by simp [p0,p1,p2,p77])
private theorem p79 : Nat.Prime 312500000008013 :=
  compact_node 2 [2, 2, 2683, 29118524041] (by simp [p0,p73,p78])
private theorem p80 : Nat.Prime 10000000000256417 :=
  compact_node 3 [2, 2, 2, 2, 2, 312500000008013] (by simp [p0,p79])
private theorem p81 : Nat.Prime 29 := by norm_num
private theorem p82 : Nat.Prime 2339 := by norm_num
private theorem p83 : Nat.Prime 15683 := by norm_num
private theorem p84 : Nat.Prime 89798850577 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 17, 2339, 15683] (by simp [p0,p1,p66,p82,p83])
private theorem p85 : Nat.Prime 5747126436929 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 89798850577] (by simp [p0,p84])
private theorem p86 : Nat.Prime 1666666666709411 :=
  compact_node 2 [2, 5, 29, 5747126436929] (by simp [p0,p2,p81,p85])
private theorem p87 : Nat.Prime 10000000000256467 :=
  compact_node 2 [2, 3, 1666666666709411] (by simp [p0,p1,p86])
private theorem p88 : Nat.Prime 109 := by norm_num
private theorem p89 : Nat.Prime 2677 := by norm_num
private theorem p90 : Nat.Prime 18121 := by norm_num
private theorem p91 : Nat.Prime 571 := by norm_num
private theorem p92 : Nat.Prime 26267 :=
  compact_node 2 [2, 23, 571] (by simp [p0,p6,p91])
private theorem p93 : Nat.Prime 10000000000256473 :=
  compact_node 10 [2, 2, 2, 3, 3, 109, 2677, 18121, 26267] (by simp [p0,p1,p88,p89,p90,p92])
private theorem p94 : Nat.Prime 151 := by norm_num
private theorem p95 : Nat.Prime 619 := by norm_num
private theorem p96 : Nat.Prime 59 := by norm_num
private theorem p97 : Nat.Prime 23011 :=
  compact_node 7 [2, 3, 5, 13, 59] (by simp [p0,p1,p2,p26,p96])
private theorem p98 : Nat.Prime 5291005291141 :=
  compact_node 2 [2, 2, 3, 5, 41, 151, 619, 23011] (by simp [p0,p1,p2,p34,p94,p95,p97])
private theorem p99 : Nat.Prime 10000000000256491 :=
  compact_node 2 [2, 3, 3, 3, 5, 7, 5291005291141] (by simp [p0,p1,p2,p11,p98])
private theorem p100 : Nat.Prime 8291 := by norm_num
private theorem p101 : Nat.Prime 9011 := by norm_num
private theorem p102 : Nat.Prime 5531 := by norm_num
private theorem p103 : Nat.Prime 608411 :=
  compact_node 2 [2, 5, 11, 5531] (by simp [p0,p2,p15,p102])
private theorem p104 : Nat.Prime 1216823 :=
  compact_node 5 [2, 608411] (by simp [p0,p103])
private theorem p105 : Nat.Prime 10000000000256531 :=
  compact_node 2 [2, 5, 11, 8291, 9011, 1216823] (by simp [p0,p2,p15,p100,p101,p104])
private theorem p106 : Nat.Prime 14779 := by norm_num
private theorem p107 : Nat.Prime 93493 :=
  compact_node 2 [2, 2, 3, 3, 7, 7, 53] (by simp [p0,p1,p11,p52])
private theorem p108 : Nat.Prime 257 := by norm_num
private theorem p109 : Nat.Prime 45233 :=
  compact_node 3 [2, 2, 2, 2, 11, 257] (by simp [p0,p15,p108])
private theorem p110 : Nat.Prime 904661 :=
  compact_node 2 [2, 2, 5, 45233] (by simp [p0,p2,p109])
private theorem p111 : Nat.Prime 10000000000256537 :=
  compact_node 3 [2, 2, 2, 14779, 93493, 904661] (by simp [p0,p106,p107,p110])
private theorem p112 : Nat.Prime 701 := by norm_num
private theorem p113 : Nat.Prime 727 := by norm_num
private theorem p114 : Nat.Prime 7570291 :=
  compact_node 2 [2, 3, 5, 7, 13, 47, 59] (by simp [p0,p1,p2,p11,p26,p20,p96])
private theorem p115 : Nat.Prime 833333333354713 :=
  compact_node 15 [2, 2, 2, 3, 3, 3, 701, 727, 7570291] (by simp [p0,p1,p112,p113,p114])
private theorem p116 : Nat.Prime 10000000000256557 :=
  compact_node 2 [2, 2, 3, 833333333354713] (by simp [p0,p1,p115])
private theorem p117 : Nat.Prime 577 := by norm_num
private theorem p118 : Nat.Prime 877 := by norm_num
private theorem p119 : Nat.Prime 7853 := by norm_num
private theorem p120 : Nat.Prime 233 := by norm_num
private theorem p121 : Nat.Prime 46601 :=
  compact_node 3 [2, 2, 2, 5, 5, 233] (by simp [p0,p2,p120])
private theorem p122 : Nat.Prime 10000000000256599 :=
  compact_node 3 [2, 3, 3, 3, 577, 877, 7853, 46601] (by simp [p0,p1,p117,p118,p119,p121])
private theorem p123 : Nat.Prime 101 := by norm_num
private theorem p124 : Nat.Prime 919 := by norm_num
private theorem p125 : Nat.Prime 1783 := by norm_num
private theorem p126 : Nat.Prime 2861 := by norm_num
private theorem p127 : Nat.Prime 10000000000256641 :=
  compact_node 26 [2, 2, 2, 2, 2, 2, 2, 3, 5, 11, 101, 919, 1783, 2861] (by simp [p0,p1,p2,p15,p123,p124,p125,p126])
private theorem p128 : Nat.Prime 149 := by norm_num
private theorem p129 : Nat.Prime 479 := by norm_num
private theorem p130 : Nat.Prime 4007 := by norm_num
private theorem p131 : Nat.Prime 80524673 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 157, 4007] (by simp [p0,p28,p130])
private theorem p132 : Nat.Prime 23352155171 :=
  compact_node 6 [2, 5, 29, 80524673] (by simp [p0,p2,p81,p131])
private theorem p133 : Nat.Prime 10000000000256647 :=
  compact_node 3 [2, 3, 149, 479, 23352155171] (by simp [p0,p1,p128,p129,p132])
private theorem p134 : Nat.Prime 67 := by norm_num
private theorem p135 : Nat.Prime 39799 :=
  compact_node 3 [2, 3, 3, 3, 11, 67] (by simp [p0,p1,p15,p134])
private theorem p136 : Nat.Prime 7621 := by norm_num
private theorem p137 : Nat.Prime 320083 :=
  compact_node 3 [2, 3, 7, 7621] (by simp [p0,p1,p11,p136])
private theorem p138 : Nat.Prime 1207993243 :=
  compact_node 2 [2, 3, 17, 37, 320083] (by simp [p0,p1,p66,p46,p137])
private theorem p139 : Nat.Prime 10000000000256657 :=
  compact_node 3 [2, 2, 2, 2, 13, 39799, 1207993243] (by simp [p0,p26,p135,p138])
private theorem p140 : Nat.Prime 677 := by norm_num
private theorem p141 : Nat.Prime 5591 := by norm_num
private theorem p142 : Nat.Prime 7333 := by norm_num
private theorem p143 : Nat.Prime 9007 := by norm_num
private theorem p144 : Nat.Prime 10000000000256681 :=
  compact_node 3 [2, 2, 2, 5, 677, 5591, 7333, 9007] (by simp [p0,p2,p140,p141,p142,p143])
private theorem p145 : Nat.Prime 1153 := by norm_num
private theorem p146 : Nat.Prime 1033 := by norm_num
private theorem p147 : Nat.Prime 5647 := by norm_num
private theorem p148 : Nat.Prime 13993267 :=
  compact_node 3 [2, 3, 7, 59, 5647] (by simp [p0,p1,p11,p96,p147])
private theorem p149 : Nat.Prime 1445504481101 :=
  compact_node 11 [2, 2, 5, 5, 1033, 13993267] (by simp [p0,p2,p146,p148])
private theorem p150 : Nat.Prime 10000000000256719 :=
  compact_node 3 [2, 3, 1153, 1445504481101] (by simp [p0,p1,p145,p149])
private theorem p151 : Nat.Prime 12263 := by norm_num
private theorem p152 : Nat.Prime 1901 := by norm_num
private theorem p153 : Nat.Prime 68437 :=
  compact_node 2 [2, 2, 3, 3, 1901] (by simp [p0,p1,p152])
private theorem p154 : Nat.Prime 410623 :=
  compact_node 5 [2, 3, 68437] (by simp [p0,p1,p153])
private theorem p155 : Nat.Prime 10070939699 :=
  compact_node 2 [2, 12263, 410623] (by simp [p0,p151,p154])
private theorem p156 : Nat.Prime 20141879399 :=
  compact_node 11 [2, 10070939699] (by simp [p0,p155])
private theorem p157 : Nat.Prime 10000000000256723 :=
  compact_node 2 [2, 23, 43, 251, 20141879399] (by simp [p0,p6,p27,p21,p156])
private theorem p158 : Nat.Prime 4759 := by norm_num
private theorem p159 : Nat.Prime 431 := by norm_num
private theorem p160 : Nat.Prime 393073 :=
  compact_node 10 [2, 2, 2, 2, 3, 19, 431] (by simp [p0,p1,p16,p159])
private theorem p161 : Nat.Prime 2263467632471 :=
  compact_node 13 [2, 5, 11, 11, 4759, 393073] (by simp [p0,p2,p15,p158,p160])
private theorem p162 : Nat.Prime 10000000000256879 :=
  compact_node 7 [2, 47, 47, 2263467632471] (by simp [p0,p20,p161])
private theorem p163 : Nat.Prime 9187 := by norm_num
private theorem p164 : Nat.Prime 1194311 :=
  compact_node 19 [2, 5, 13, 9187] (by simp [p0,p2,p26,p163])
private theorem p165 : Nat.Prime 991 := by norm_num
private theorem p166 : Nat.Prime 749197 :=
  compact_node 14 [2, 2, 3, 3, 3, 7, 991] (by simp [p0,p1,p11,p165])
private theorem p167 : Nat.Prime 2996789 :=
  compact_node 2 [2, 2, 749197] (by simp [p0,p166])
private theorem p168 : Nat.Prime 10000000000256927 :=
  compact_node 5 [2, 11, 127, 1194311, 2996789] (by simp [p0,p15,p74,p164,p167])
private theorem p169 : Nat.Prime 617 := by norm_num
private theorem p170 : Nat.Prime 739 := by norm_num
private theorem p171 : Nat.Prime 4679 := by norm_num
private theorem p172 : Nat.Prime 112297 :=
  compact_node 15 [2, 2, 2, 3, 4679] (by simp [p0,p1,p171])
private theorem p173 : Nat.Prime 1157675387851 :=
  compact_node 3 [2, 3, 3, 5, 5, 31, 739, 112297] (by simp [p0,p1,p2,p17,p170,p172])
private theorem p174 : Nat.Prime 10000000000256939 :=
  compact_node 2 [2, 7, 617, 1157675387851] (by simp [p0,p11,p169,p173])
private theorem p175 : Nat.Prime 859 := by norm_num
private theorem p176 : Nat.Prime 4519 := by norm_num
private theorem p177 : Nat.Prime 14805233 :=
  compact_node 3 [2, 2, 2, 2, 13, 17, 53, 79] (by simp [p0,p26,p66,p52,p35])
private theorem p178 : Nat.Prime 10000000000256983 :=
  compact_node 5 [2, 3, 29, 859, 4519, 14805233] (by simp [p0,p1,p81,p175,p176,p177])
private theorem p179 : Nat.Prime 463 := by norm_num
private theorem p180 : Nat.Prime 227 := by norm_num
private theorem p181 : Nat.Prime 55278133 :=
  compact_node 2 [2, 2, 3, 7, 13, 223, 227] (by simp [p0,p1,p11,p26,p75,p180])
private theorem p182 : Nat.Prime 1658343991 :=
  compact_node 15 [2, 3, 5, 55278133] (by simp [p0,p1,p2,p181])
private theorem p183 : Nat.Prime 10000000000256993 :=
  compact_node 5 [2, 2, 2, 2, 2, 11, 37, 463, 1658343991] (by simp [p0,p15,p46,p179,p182])
private theorem p184 : Nat.Prime 11279 := by norm_num
private theorem p185 : Nat.Prime 3259 := by norm_num
private theorem p186 : Nat.Prime 26769427 :=
  compact_node 2 [2, 3, 37, 37, 3259] (by simp [p0,p1,p46,p185])
private theorem p187 : Nat.Prime 12313936421 :=
  compact_node 3 [2, 2, 5, 23, 26769427] (by simp [p0,p2,p6,p186])
private theorem p188 : Nat.Prime 10000000000257049 :=
  compact_node 7 [2, 2, 2, 3, 3, 11279, 12313936421] (by simp [p0,p1,p184,p187])
private theorem p189 : Nat.Prime 4091 := by norm_num
private theorem p190 : Nat.Prime 24547 :=
  compact_node 2 [2, 3, 4091] (by simp [p0,p1,p189])
private theorem p191 : Nat.Prime 147283 :=
  compact_node 2 [2, 3, 24547] (by simp [p0,p1,p190])
private theorem p192 : Nat.Prime 1472831 :=
  compact_node 23 [2, 5, 147283] (by simp [p0,p2,p191])
private theorem p193 : Nat.Prime 261301 :=
  compact_node 6 [2, 2, 3, 5, 5, 13, 67] (by simp [p0,p1,p2,p26,p134])
private theorem p194 : Nat.Prime 106088207 :=
  compact_node 5 [2, 7, 29, 261301] (by simp [p0,p11,p81,p193])
private theorem p195 : Nat.Prime 10000000000257089 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 1472831, 106088207] (by simp [p0,p192,p194])
private theorem p196 : Nat.Prime 953 := by norm_num
private theorem p197 : Nat.Prime 108643 :=
  compact_node 5 [2, 3, 19, 953] (by simp [p0,p1,p16,p196])
private theorem p198 : Nat.Prime 311 := by norm_num
private theorem p199 : Nat.Prime 2950147 :=
  compact_node 2 [2, 3, 3, 17, 31, 311] (by simp [p0,p1,p66,p17,p198])
private theorem p200 : Nat.Prime 5128205128337 :=
  compact_node 3 [2, 2, 2, 2, 108643, 2950147] (by simp [p0,p197,p199])
private theorem p201 : Nat.Prime 10000000000257151 :=
  compact_node 3 [2, 3, 5, 5, 13, 5128205128337] (by simp [p0,p1,p2,p26,p200])

def offsets : List ℕ := [60, 66, 90, 162, 180, 192, 220, 238, 258, 280, 286, 336, 342, 360, 400, 406, 426, 468, 510, 516, 526, 550, 588, 592, 748, 796, 808, 852, 862, 918, 958, 1020]
private def extra : List ℕ := []
private def test := compactGap 10000000000256131 offsets extra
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
private theorem s961 : Span test 961 1021 := checkedSpan test 961 60
private theorem checked : Span test 1 1021 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000256131+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p25,p32,p39,p44,p51,p58,p65,p72,p80,p87,p93,p99,p105,p111,p116,p122,p127,p133,p139,p144,p150,p157,p162,p168,p174,p178,p183,p188,p195,p201, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1020) :
    Nat.Prime (10000000000256131+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000256131 + (j:ℕ)) = 10000000000256131 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1020 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000256131 10000000000257151 6944 32 := by
  have h := count_before_offset (b := 10000000000256131) (u := 1020) (o := 1021)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1021)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0209
