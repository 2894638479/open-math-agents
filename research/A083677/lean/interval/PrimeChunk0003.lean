import Runs

namespace A083677Sieve.PrimeChunk0003

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 37 := by norm_num
private theorem p2 : Nat.Prime 5059 := by norm_num
private theorem p3 : Nat.Prime 71 := by norm_num
private theorem p4 : Nat.Prime 3 := by norm_num
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 17 := by norm_num
private theorem p7 : Nat.Prime 311 := by norm_num
private theorem p8 : Nat.Prime 593 := by norm_num
private theorem p9 : Nat.Prime 188111461 :=
  compact_node 10 [2, 2, 3, 5, 17, 311, 593] (by simp [p0,p4,p5,p6,p7,p8])
private theorem p10 : Nat.Prime 26711827463 :=
  compact_node 5 [2, 71, 188111461] (by simp [p0,p3,p9])
private theorem p11 : Nat.Prime 10000000000013459 :=
  compact_node 2 [2, 37, 5059, 26711827463] (by simp [p0,p1,p2,p10])
private theorem p12 : Nat.Prime 283 := by norm_num
private theorem p13 : Nat.Prime 13 := by norm_num
private theorem p14 : Nat.Prime 101 := by norm_num
private theorem p15 : Nat.Prime 3181 := by norm_num
private theorem p16 : Nat.Prime 23132233 :=
  compact_node 5 [2, 2, 2, 3, 3, 101, 3181] (by simp [p0,p4,p14,p15])
private theorem p17 : Nat.Prime 138793399 :=
  compact_node 6 [2, 3, 23132233] (by simp [p0,p4,p16])
private theorem p18 : Nat.Prime 4718975567 :=
  compact_node 5 [2, 17, 138793399] (by simp [p0,p6,p17])
private theorem p19 : Nat.Prime 122693364743 :=
  compact_node 5 [2, 13, 4718975567] (by simp [p0,p13,p18])
private theorem p20 : Nat.Prime 10000000000013473 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 283, 122693364743] (by simp [p0,p4,p12,p19])
private theorem p21 : Nat.Prime 2459 := by norm_num
private theorem p22 : Nat.Prime 11 := by norm_num
private theorem p23 : Nat.Prime 331 := by norm_num
private theorem p24 : Nat.Prime 643 := by norm_num
private theorem p25 : Nat.Prime 23 := by norm_num
private theorem p26 : Nat.Prime 59 := by norm_num
private theorem p27 : Nat.Prime 21713 :=
  compact_node 3 [2, 2, 2, 2, 23, 59] (by simp [p0,p25,p26])
private theorem p28 : Nat.Prime 9242485859 :=
  compact_node 2 [2, 331, 643, 21713] (by simp [p0,p23,p24,p27])
private theorem p29 : Nat.Prime 1016673444491 :=
  compact_node 2 [2, 5, 11, 9242485859] (by simp [p0,p5,p22,p28])
private theorem p30 : Nat.Prime 10000000000013477 :=
  compact_node 2 [2, 2, 2459, 1016673444491] (by simp [p0,p21,p29])
private theorem p31 : Nat.Prime 7 := by norm_num
private theorem p32 : Nat.Prime 53 := by norm_num
private theorem p33 : Nat.Prime 48973 :=
  compact_node 5 [2, 2, 3, 7, 11, 53] (by simp [p0,p4,p31,p22,p32])
private theorem p34 : Nat.Prime 11779 := by norm_num
private theorem p35 : Nat.Prime 463 := by norm_num
private theorem p36 : Nat.Prime 24077 :=
  compact_node 2 [2, 2, 13, 463] (by simp [p0,p13,p35])
private theorem p37 : Nat.Prime 5672059661 :=
  compact_node 3 [2, 2, 5, 11779, 24077] (by simp [p0,p5,p34,p36])
private theorem p38 : Nat.Prime 10000000000013509 :=
  compact_node 2 [2, 2, 3, 3, 48973, 5672059661] (by simp [p0,p4,p33,p37])
private theorem p39 : Nat.Prime 31 := by norm_num
private theorem p40 : Nat.Prime 1193 := by norm_num
private theorem p41 : Nat.Prime 41 := by norm_num
private theorem p42 : Nat.Prime 347 := by norm_num
private theorem p43 : Nat.Prime 20287703 :=
  compact_node 5 [2, 23, 31, 41, 347] (by simp [p0,p25,p39,p41,p42])
private theorem p44 : Nat.Prime 21008403361373 :=
  compact_node 2 [2, 2, 7, 31, 1193, 20287703] (by simp [p0,p31,p39,p40,p43])
private theorem p45 : Nat.Prime 10000000000013549 :=
  compact_node 2 [2, 2, 7, 17, 21008403361373] (by simp [p0,p31,p6,p44])
private theorem p46 : Nat.Prime 19 := by norm_num
private theorem p47 : Nat.Prime 67 := by norm_num
private theorem p48 : Nat.Prime 137 := by norm_num
private theorem p49 : Nat.Prime 1231 := by norm_num
private theorem p50 : Nat.Prime 4801 := by norm_num
private theorem p51 : Nat.Prime 10000000000013563 :=
  compact_node 3 [2, 3, 3, 7, 7, 11, 19, 67, 137, 1231, 4801] (by simp [p0,p4,p31,p22,p46,p47,p48,p49,p50])
private theorem p52 : Nat.Prime 73 := by norm_num
private theorem p53 : Nat.Prime 173 := by norm_num
private theorem p54 : Nat.Prime 21799 :=
  compact_node 7 [2, 3, 3, 7, 173] (by simp [p0,p4,p31,p53])
private theorem p55 : Nat.Prime 11173 := by norm_num
private theorem p56 : Nat.Prime 580997 :=
  compact_node 2 [2, 2, 13, 11173] (by simp [p0,p13,p55])
private theorem p57 : Nat.Prime 96153846153977 :=
  compact_node 3 [2, 2, 2, 13, 73, 21799, 580997] (by simp [p0,p13,p52,p54,p56])
private theorem p58 : Nat.Prime 10000000000013609 :=
  compact_node 3 [2, 2, 2, 13, 96153846153977] (by simp [p0,p13,p57])
private theorem p59 : Nat.Prime 199 := by norm_num
private theorem p60 : Nat.Prime 43 := by norm_num
private theorem p61 : Nat.Prime 2311 := by norm_num
private theorem p62 : Nat.Prime 397493 :=
  compact_node 2 [2, 2, 43, 2311] (by simp [p0,p60,p61])
private theorem p63 : Nat.Prime 147867397 :=
  compact_node 5 [2, 2, 3, 31, 397493] (by simp [p0,p4,p39,p62])
private theorem p64 : Nat.Prime 591469589 :=
  compact_node 2 [2, 2, 147867397] (by simp [p0,p63])
private theorem p65 : Nat.Prime 1412429378533 :=
  compact_node 7 [2, 2, 3, 199, 591469589] (by simp [p0,p4,p59,p64])
private theorem p66 : Nat.Prime 10000000000013641 :=
  compact_node 11 [2, 2, 2, 3, 5, 59, 1412429378533] (by simp [p0,p4,p5,p26,p65])
private theorem p67 : Nat.Prime 229 := by norm_num
private theorem p68 : Nat.Prime 14207 := by norm_num
private theorem p69 : Nat.Prime 426211 :=
  compact_node 3 [2, 3, 5, 14207] (by simp [p0,p4,p5,p68])
private theorem p70 : Nat.Prime 89 := by norm_num
private theorem p71 : Nat.Prime 97 := by norm_num
private theorem p72 : Nat.Prime 742439 :=
  compact_node 11 [2, 43, 89, 97] (by simp [p0,p60,p70,p71])
private theorem p73 : Nat.Prime 10000000000013659 :=
  compact_node 10 [2, 3, 23, 229, 426211, 742439] (by simp [p0,p4,p25,p67,p69,p72])
private theorem p74 : Nat.Prime 181 := by norm_num
private theorem p75 : Nat.Prime 1867 := by norm_num
private theorem p76 : Nat.Prime 3041 := by norm_num
private theorem p77 : Nat.Prime 386073197 :=
  compact_node 2 [2, 2, 17, 1867, 3041] (by simp [p0,p6,p75,p76])
private theorem p78 : Nat.Prime 49417369217 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 386073197] (by simp [p0,p77])
private theorem p79 : Nat.Prime 10000000000013687 :=
  compact_node 5 [2, 13, 43, 181, 49417369217] (by simp [p0,p13,p60,p74,p78])
private theorem p80 : Nat.Prime 2029 := by norm_num
private theorem p81 : Nat.Prime 1021 := by norm_num
private theorem p82 : Nat.Prime 17923 := by norm_num
private theorem p83 : Nat.Prime 39746259877 :=
  compact_node 5 [2, 2, 3, 181, 1021, 17923] (by simp [p0,p4,p74,p81,p82])
private theorem p84 : Nat.Prime 10000000000013693 :=
  compact_node 2 [2, 2, 31, 2029, 39746259877] (by simp [p0,p39,p80,p83])
private theorem p85 : Nat.Prime 1291 := by norm_num
private theorem p86 : Nat.Prime 100699 :=
  compact_node 2 [2, 3, 13, 1291] (by simp [p0,p4,p13,p85])
private theorem p87 : Nat.Prime 2129 := by norm_num
private theorem p88 : Nat.Prime 1647847 :=
  compact_node 3 [2, 3, 3, 43, 2129] (by simp [p0,p4,p60,p87])
private theorem p89 : Nat.Prime 204333029 :=
  compact_node 2 [2, 2, 31, 1647847] (by simp [p0,p39,p88])
private theorem p90 : Nat.Prime 10000000000013707 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 100699, 204333029] (by simp [p0,p4,p86,p89])
private theorem p91 : Nat.Prime 1031 := by norm_num
private theorem p92 : Nat.Prime 3253 := by norm_num
private theorem p93 : Nat.Prime 113 := by norm_num
private theorem p94 : Nat.Prime 7853 := by norm_num
private theorem p95 : Nat.Prime 109943 :=
  compact_node 5 [2, 7, 7853] (by simp [p0,p31,p94])
private theorem p96 : Nat.Prime 149082709 :=
  compact_node 6 [2, 2, 3, 113, 109943] (by simp [p0,p4,p93,p95])
private theorem p97 : Nat.Prime 10000000000013741 :=
  compact_node 2 [2, 2, 5, 1031, 3253, 149082709] (by simp [p0,p5,p91,p92,p96])
private theorem p98 : Nat.Prime 29 := by norm_num
private theorem p99 : Nat.Prime 631 := by norm_num
private theorem p100 : Nat.Prime 36599 :=
  compact_node 19 [2, 29, 631] (by simp [p0,p98,p99])
private theorem p101 : Nat.Prime 9397 := by norm_num
private theorem p102 : Nat.Prime 37589 :=
  compact_node 2 [2, 2, 9397] (by simp [p0,p101])
private theorem p103 : Nat.Prime 47 := by norm_num
private theorem p104 : Nat.Prime 179 := by norm_num
private theorem p105 : Nat.Prime 100957 :=
  compact_node 2 [2, 2, 3, 47, 179] (by simp [p0,p4,p103,p104])
private theorem p106 : Nat.Prime 403829 :=
  compact_node 2 [2, 2, 100957] (by simp [p0,p105])
private theorem p107 : Nat.Prime 10000000000013743 :=
  compact_node 5 [2, 3, 3, 36599, 37589, 403829] (by simp [p0,p4,p100,p102,p106])
private theorem p108 : Nat.Prime 1213 := by norm_num
private theorem p109 : Nat.Prime 125929 :=
  compact_node 13 [2, 2, 2, 3, 3, 3, 11, 53] (by simp [p0,p4,p22,p32])
private theorem p110 : Nat.Prime 1559 := by norm_num
private theorem p111 : Nat.Prime 564359 :=
  compact_node 11 [2, 181, 1559] (by simp [p0,p74,p110])
private theorem p112 : Nat.Prime 10000000000013789 :=
  compact_node 2 [2, 2, 29, 1213, 125929, 564359] (by simp [p0,p98,p108,p109,p111])
private theorem p113 : Nat.Prime 3067 := by norm_num
private theorem p114 : Nat.Prime 191 := by norm_num
private theorem p115 : Nat.Prime 1487 := by norm_num
private theorem p116 : Nat.Prime 2328939401 :=
  compact_node 6 [2, 2, 2, 5, 5, 41, 191, 1487] (by simp [p0,p5,p41,p114,p115])
private theorem p117 : Nat.Prime 10000000000013801 :=
  compact_node 11 [2, 2, 2, 5, 5, 7, 3067, 2328939401] (by simp [p0,p5,p31,p113,p116])
private theorem p118 : Nat.Prime 337 := by norm_num
private theorem p119 : Nat.Prime 68749 :=
  compact_node 6 [2, 2, 3, 17, 337] (by simp [p0,p4,p6,p118])
private theorem p120 : Nat.Prime 419 := by norm_num
private theorem p121 : Nat.Prime 11161 := by norm_num
private theorem p122 : Nat.Prime 1808083 :=
  compact_node 3 [2, 3, 3, 3, 3, 11161] (by simp [p0,p4,p121])
private theorem p123 : Nat.Prime 36364165297 :=
  compact_node 5 [2, 2, 2, 2, 3, 419, 1808083] (by simp [p0,p4,p120,p122])
private theorem p124 : Nat.Prime 10000000000013813 :=
  compact_node 2 [2, 2, 68749, 36364165297] (by simp [p0,p119,p123])
private theorem p125 : Nat.Prime 449 := by norm_num
private theorem p126 : Nat.Prime 523 := by norm_num
private theorem p127 : Nat.Prime 941 := by norm_num
private theorem p128 : Nat.Prime 21757 :=
  compact_node 5 [2, 2, 3, 7, 7, 37] (by simp [p0,p4,p31,p1])
private theorem p129 : Nat.Prime 10000000000013921 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 13, 449, 523, 941, 21757] (by simp [p0,p5,p13,p125,p126,p127,p128])
private theorem p130 : Nat.Prime 809 := by norm_num
private theorem p131 : Nat.Prime 2617 := by norm_num
private theorem p132 : Nat.Prime 22051 :=
  compact_node 3 [2, 3, 3, 5, 5, 7, 7] (by simp [p0,p4,p5,p31])
private theorem p133 : Nat.Prime 882924245101 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 17, 2617, 22051] (by simp [p0,p4,p5,p6,p131,p132])
private theorem p134 : Nat.Prime 10000000000013927 :=
  compact_node 5 [2, 7, 809, 882924245101] (by simp [p0,p31,p130,p133])
private theorem p135 : Nat.Prime 3527 := by norm_num
private theorem p136 : Nat.Prime 4041943 :=
  compact_node 5 [2, 3, 191, 3527] (by simp [p0,p4,p114,p135])
private theorem p137 : Nat.Prime 49481153 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 7, 17, 73, 89] (by simp [p0,p31,p6,p52,p70])
private theorem p138 : Nat.Prime 10000000000013951 :=
  compact_node 7 [2, 5, 5, 4041943, 49481153] (by simp [p0,p5,p136,p137])
private theorem p139 : Nat.Prime 5953 := by norm_num
private theorem p140 : Nat.Prime 23813 :=
  compact_node 2 [2, 2, 5953] (by simp [p0,p139])
private theorem p141 : Nat.Prime 167 := by norm_num
private theorem p142 : Nat.Prime 52544881 :=
  compact_node 34 [2, 2, 2, 2, 3, 3, 5, 19, 23, 167] (by simp [p0,p4,p5,p46,p25,p141])
private theorem p143 : Nat.Prime 10000000000013977 :=
  compact_node 10 [2, 2, 2, 3, 3, 3, 37, 23813, 52544881] (by simp [p0,p4,p1,p140,p142])
private theorem p144 : Nat.Prime 205657 :=
  compact_node 5 [2, 2, 2, 3, 11, 19, 41] (by simp [p0,p4,p22,p46,p41])
private theorem p145 : Nat.Prime 103 := by norm_num
private theorem p146 : Nat.Prime 34403 :=
  compact_node 2 [2, 103, 167] (by simp [p0,p145,p141])
private theorem p147 : Nat.Prime 24632549 :=
  compact_node 2 [2, 2, 179, 34403] (by simp [p0,p104,p146])
private theorem p148 : Nat.Prime 10000000000013983 :=
  compact_node 5 [2, 3, 7, 47, 205657, 24632549] (by simp [p0,p4,p31,p103,p144,p147])
private theorem p149 : Nat.Prime 163 := by norm_num
private theorem p150 : Nat.Prime 647 := by norm_num
private theorem p151 : Nat.Prime 131 := by norm_num
private theorem p152 : Nat.Prime 613 := by norm_num
private theorem p153 : Nat.Prime 1580363041 :=
  compact_node 14 [2, 2, 2, 2, 2, 3, 5, 41, 131, 613] (by simp [p0,p4,p5,p41,p151,p152])
private theorem p154 : Nat.Prime 10000000000014061 :=
  compact_node 2 [2, 2, 3, 5, 163, 647, 1580363041] (by simp [p0,p4,p5,p149,p150,p153])
private theorem p155 : Nat.Prime 1163 := by norm_num
private theorem p156 : Nat.Prime 3511 := by norm_num
private theorem p157 : Nat.Prime 2347 := by norm_num
private theorem p158 : Nat.Prime 774511 :=
  compact_node 6 [2, 3, 5, 11, 2347] (by simp [p0,p4,p5,p22,p157])
private theorem p159 : Nat.Prime 10000000000014127 :=
  compact_node 3 [2, 3, 17, 31, 1163, 3511, 774511] (by simp [p0,p4,p6,p39,p155,p156,p158])
private theorem p160 : Nat.Prime 83 := by norm_num
private theorem p161 : Nat.Prime 107 := by norm_num
private theorem p162 : Nat.Prime 139 := by norm_num
private theorem p163 : Nat.Prime 79 := by norm_num
private theorem p164 : Nat.Prime 5488289 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 79, 167] (by simp [p0,p13,p163,p141])
private theorem p165 : Nat.Prime 187666554067 :=
  compact_node 11 [2, 3, 41, 139, 5488289] (by simp [p0,p4,p41,p162,p164])
private theorem p166 : Nat.Prime 10000000000014163 :=
  compact_node 5 [2, 3, 83, 107, 187666554067] (by simp [p0,p4,p160,p161,p165])
private theorem p167 : Nat.Prime 269 := by norm_num
private theorem p168 : Nat.Prime 15473 := by norm_num
private theorem p169 : Nat.Prime 185677 :=
  compact_node 5 [2, 2, 3, 15473] (by simp [p0,p4,p168])
private theorem p170 : Nat.Prime 463453 :=
  compact_node 2 [2, 2, 3, 11, 3511] (by simp [p0,p4,p22,p156])
private theorem p171 : Nat.Prime 2780719 :=
  compact_node 3 [2, 3, 463453] (by simp [p0,p4,p170])
private theorem p172 : Nat.Prime 50052943 :=
  compact_node 21 [2, 3, 3, 2780719] (by simp [p0,p4,p171])
private theorem p173 : Nat.Prime 5000000000007119 :=
  compact_node 7 [2, 269, 185677, 50052943] (by simp [p0,p167,p169,p172])
private theorem p174 : Nat.Prime 10000000000014239 :=
  compact_node 13 [2, 5000000000007119] (by simp [p0,p173])
private theorem p175 : Nat.Prime 310169 :=
  compact_node 3 [2, 2, 2, 137, 283] (by simp [p0,p48,p12])
private theorem p176 : Nat.Prime 929 := by norm_num
private theorem p177 : Nat.Prime 2239 := by norm_num
private theorem p178 : Nat.Prime 4160063 :=
  compact_node 5 [2, 929, 2239] (by simp [p0,p176,p177])
private theorem p179 : Nat.Prime 10000000000014251 :=
  compact_node 2 [2, 5, 5, 5, 31, 310169, 4160063] (by simp [p0,p5,p39,p175,p178])
private theorem p180 : Nat.Prime 577 := by norm_num
private theorem p181 : Nat.Prime 1297 := by norm_num
private theorem p182 : Nat.Prime 77377 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 13, 31] (by simp [p0,p4,p13,p39])
private theorem p183 : Nat.Prime 4178359 :=
  compact_node 6 [2, 3, 3, 3, 77377] (by simp [p0,p4,p182])
private theorem p184 : Nat.Prime 10000000000014259 :=
  compact_node 2 [2, 3, 13, 41, 577, 1297, 4178359] (by simp [p0,p4,p13,p41,p180,p181,p183])
private theorem p185 : Nat.Prime 599 := by norm_num
private theorem p186 : Nat.Prime 4201 := by norm_num
private theorem p187 : Nat.Prime 655357 :=
  compact_node 2 [2, 2, 3, 13, 4201] (by simp [p0,p4,p13,p186])
private theorem p188 : Nat.Prime 440451021847 :=
  compact_node 3 [2, 3, 11, 17, 599, 655357] (by simp [p0,p4,p22,p6,p185,p187])
private theorem p189 : Nat.Prime 2500000000003573 :=
  compact_node 2 [2, 2, 3, 11, 43, 440451021847] (by simp [p0,p4,p22,p60,p188])
private theorem p190 : Nat.Prime 10000000000014293 :=
  compact_node 2 [2, 2, 2500000000003573] (by simp [p0,p189])
private theorem p191 : Nat.Prime 17041 := by norm_num
private theorem p192 : Nat.Prime 140401 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 3, 5, 5, 13] (by simp [p0,p4,p5,p13])
private theorem p193 : Nat.Prime 217340749 :=
  compact_node 2 [2, 2, 3, 3, 43, 140401] (by simp [p0,p4,p60,p192])
private theorem p194 : Nat.Prime 10000000000014301 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 5, 17041, 217340749] (by simp [p0,p4,p5,p191,p193])
private theorem p195 : Nat.Prime 15077 := by norm_num
private theorem p196 : Nat.Prime 601 := by norm_num
private theorem p197 : Nat.Prime 3037 := by norm_num
private theorem p198 : Nat.Prime 5263983509 :=
  compact_node 2 [2, 2, 7, 103, 601, 3037] (by simp [p0,p31,p145,p196,p197])
private theorem p199 : Nat.Prime 10000000000014319 :=
  compact_node 3 [2, 3, 3, 7, 15077, 5263983509] (by simp [p0,p4,p31,p195,p198])
private theorem p200 : Nat.Prime 10499 := by norm_num
private theorem p201 : Nat.Prime 1133893 :=
  compact_node 2 [2, 2, 3, 3, 3, 10499] (by simp [p0,p4,p200])
private theorem p202 : Nat.Prime 4463 := by norm_num
private theorem p203 : Nat.Prime 13281889 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 31, 4463] (by simp [p0,p4,p39,p202])
private theorem p204 : Nat.Prime 10000000000014329 :=
  compact_node 3 [2, 2, 2, 83, 1133893, 13281889] (by simp [p0,p160,p201,p203])

def offsets : List ℕ := [10, 24, 28, 60, 100, 114, 160, 192, 210, 238, 244, 258, 292, 294, 340, 352, 364, 472, 478, 502, 528, 534, 612, 678, 714, 790, 802, 810, 844, 852, 870, 880]
private def extra : List ℕ := []
private def test := compactGap 10000000000013449 offsets extra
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
private theorem s833 : Span test 833 881 := checkedSpan test 833 48
private theorem checked : Span test 1 881 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join (s769.join s833)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000013449+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p20,p30,p38,p45,p51,p58,p66,p73,p79,p84,p90,p97,p107,p112,p117,p124,p129,p134,p138,p143,p148,p154,p159,p166,p174,p179,p184,p190,p194,p199,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 880) :
    Nat.Prime (10000000000013449+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000013449 + (j:ℕ)) = 10000000000013449 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 880 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000013449 10000000000014329 352 32 := by
  have h := count_before_offset (b := 10000000000013449) (u := 880) (o := 881)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 881)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0003
