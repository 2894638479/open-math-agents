import Runs

namespace A083677Sieve.PrimeChunk0143

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 149 := by norm_num
private theorem p3 : Nat.Prime 311 := by norm_num
private theorem p4 : Nat.Prime 953 := by norm_num
private theorem p5 : Nat.Prime 569 := by norm_num
private theorem p6 : Nat.Prime 8291 := by norm_num
private theorem p7 : Nat.Prime 18870317 :=
  compact_node 2 [2, 2, 569, 8291] (by simp [p0,p5,p6])
private theorem p8 : Nat.Prime 10000000000178869 :=
  compact_node 2 [2, 2, 3, 149, 311, 953, 18870317] (by simp [p0,p1,p2,p3,p4,p7])
private theorem p9 : Nat.Prime 17569 := by norm_num
private theorem p10 : Nat.Prime 10927919 :=
  compact_node 7 [2, 311, 17569] (by simp [p0,p3,p9])
private theorem p11 : Nat.Prime 21855839 :=
  compact_node 11 [2, 10927919] (by simp [p0,p10])
private theorem p12 : Nat.Prime 7 := by norm_num
private theorem p13 : Nat.Prime 13 := by norm_num
private theorem p14 : Nat.Prime 31 := by norm_num
private theorem p15 : Nat.Prime 109 := by norm_num
private theorem p16 : Nat.Prime 228771817 :=
  compact_node 10 [2, 2, 2, 3, 7, 13, 31, 31, 109] (by simp [p0,p1,p12,p13,p14,p15])
private theorem p17 : Nat.Prime 10000000000178927 :=
  compact_node 5 [2, 21855839, 228771817] (by simp [p0,p11,p16])
private theorem p18 : Nat.Prime 5 := by norm_num
private theorem p19 : Nat.Prime 83 := by norm_num
private theorem p20 : Nat.Prime 52291 :=
  compact_node 7 [2, 3, 3, 5, 7, 83] (by simp [p0,p1,p18,p12,p19])
private theorem p21 : Nat.Prime 463 := by norm_num
private theorem p22 : Nat.Prime 11 := by norm_num
private theorem p23 : Nat.Prime 3343 := by norm_num
private theorem p24 : Nat.Prime 73547 :=
  compact_node 2 [2, 11, 3343] (by simp [p0,p22,p23])
private theorem p25 : Nat.Prime 2656076359 :=
  compact_node 3 [2, 3, 13, 463, 73547] (by simp [p0,p1,p13,p21,p24])
private theorem p26 : Nat.Prime 47809374463 :=
  compact_node 3 [2, 3, 3, 2656076359] (by simp [p0,p1,p25])
private theorem p27 : Nat.Prime 10000000000178933 :=
  compact_node 2 [2, 2, 52291, 47809374463] (by simp [p0,p20,p26])
private theorem p28 : Nat.Prime 61 := by norm_num
private theorem p29 : Nat.Prime 79 := by norm_num
private theorem p30 : Nat.Prime 809 := by norm_num
private theorem p31 : Nat.Prime 2143 := by norm_num
private theorem p32 : Nat.Prime 19949 := by norm_num
private theorem p33 : Nat.Prime 1282521211 :=
  compact_node 3 [2, 3, 5, 2143, 19949] (by simp [p0,p1,p18,p31,p32])
private theorem p34 : Nat.Prime 10000000000178963 :=
  compact_node 2 [2, 61, 79, 809, 1282521211] (by simp [p0,p28,p29,p30,p33])
private theorem p35 : Nat.Prime 151 := by norm_num
private theorem p36 : Nat.Prime 199 := by norm_num
private theorem p37 : Nat.Prime 15313 := by norm_num
private theorem p38 : Nat.Prime 1071911 :=
  compact_node 7 [2, 5, 7, 15313] (by simp [p0,p18,p12,p37])
private theorem p39 : Nat.Prime 25510204082089 :=
  compact_node 7 [2, 2, 2, 3, 3, 11, 151, 199, 1071911] (by simp [p0,p1,p22,p35,p36,p38])
private theorem p40 : Nat.Prime 102040816328357 :=
  compact_node 2 [2, 2, 25510204082089] (by simp [p0,p39])
private theorem p41 : Nat.Prime 10000000000178987 :=
  compact_node 2 [2, 7, 7, 102040816328357] (by simp [p0,p12,p40])
private theorem p42 : Nat.Prime 1217 := by norm_num
private theorem p43 : Nat.Prime 1447 := by norm_num
private theorem p44 : Nat.Prime 1429 := by norm_num
private theorem p45 : Nat.Prime 6899 := by norm_num
private theorem p46 : Nat.Prime 19717343 :=
  compact_node 5 [2, 1429, 6899] (by simp [p0,p44,p45])
private theorem p47 : Nat.Prime 39434687 :=
  compact_node 5 [2, 19717343] (by simp [p0,p46])
private theorem p48 : Nat.Prime 946432489 :=
  compact_node 11 [2, 2, 2, 3, 39434687] (by simp [p0,p1,p47])
private theorem p49 : Nat.Prime 10000000000179067 :=
  compact_node 2 [2, 3, 1217, 1447, 946432489] (by simp [p0,p1,p42,p43,p48])
private theorem p50 : Nat.Prime 113 := by norm_num
private theorem p51 : Nat.Prime 4507 := by norm_num
private theorem p52 : Nat.Prime 191 := by norm_num
private theorem p53 : Nat.Prime 13907 := by norm_num
private theorem p54 : Nat.Prime 83443 :=
  compact_node 2 [2, 3, 13907] (by simp [p0,p1,p53])
private theorem p55 : Nat.Prime 31875227 :=
  compact_node 2 [2, 191, 83443] (by simp [p0,p52,p54])
private theorem p56 : Nat.Prime 10000000000179113 :=
  compact_node 3 [2, 2, 2, 7, 11, 113, 4507, 31875227] (by simp [p0,p12,p22,p50,p51,p55])
private theorem p57 : Nat.Prime 23 := by norm_num
private theorem p58 : Nat.Prime 9433 := by norm_num
private theorem p59 : Nat.Prime 2603509 :=
  compact_node 7 [2, 2, 3, 23, 9433] (by simp [p0,p1,p57,p58])
private theorem p60 : Nat.Prime 8039 := by norm_num
private theorem p61 : Nat.Prime 30483889 :=
  compact_node 11 [2, 2, 2, 2, 3, 79, 8039] (by simp [p0,p1,p29,p60])
private theorem p62 : Nat.Prime 10000000000179127 :=
  compact_node 5 [2, 3, 3, 7, 2603509, 30483889] (by simp [p0,p1,p12,p59,p61])
private theorem p63 : Nat.Prime 3389 := by norm_num
private theorem p64 : Nat.Prime 107 := by norm_num
private theorem p65 : Nat.Prime 7691 := by norm_num
private theorem p66 : Nat.Prime 148128661 :=
  compact_node 18 [2, 2, 3, 3, 5, 107, 7691] (by simp [p0,p1,p18,p64,p65])
private theorem p67 : Nat.Prime 73768073179 :=
  compact_node 2 [2, 3, 83, 148128661] (by simp [p0,p1,p19,p66])
private theorem p68 : Nat.Prime 295072292717 :=
  compact_node 2 [2, 2, 73768073179] (by simp [p0,p67])
private theorem p69 : Nat.Prime 10000000000179131 :=
  compact_node 2 [2, 5, 3389, 295072292717] (by simp [p0,p18,p63,p68])
private theorem p70 : Nat.Prime 283 := by norm_num
private theorem p71 : Nat.Prime 503 := by norm_num
private theorem p72 : Nat.Prime 9497 := by norm_num
private theorem p73 : Nat.Prime 16811 := by norm_num
private theorem p74 : Nat.Prime 33623 :=
  compact_node 5 [2, 16811] (by simp [p0,p73])
private theorem p75 : Nat.Prime 321233536787 :=
  compact_node 2 [2, 503, 9497, 33623] (by simp [p0,p71,p72,p74])
private theorem p76 : Nat.Prime 10000000000179311 :=
  compact_node 13 [2, 5, 11, 283, 321233536787] (by simp [p0,p18,p22,p70,p75])
private theorem p77 : Nat.Prime 43 := by norm_num
private theorem p78 : Nat.Prime 397 := by norm_num
private theorem p79 : Nat.Prime 13759 := by norm_num
private theorem p80 : Nat.Prime 19 := by norm_num
private theorem p81 : Nat.Prime 760267 :=
  compact_node 3 [2, 3, 3, 3, 3, 13, 19, 19] (by simp [p0,p1,p13,p80])
private theorem p82 : Nat.Prime 41842054613 :=
  compact_node 2 [2, 2, 13759, 760267] (by simp [p0,p79,p81])
private theorem p83 : Nat.Prime 10000000000179323 :=
  compact_node 2 [2, 7, 43, 397, 41842054613] (by simp [p0,p12,p77,p78,p82])
private theorem p84 : Nat.Prime 17 := by norm_num
private theorem p85 : Nat.Prime 37 := by norm_num
private theorem p86 : Nat.Prime 163 := by norm_num
private theorem p87 : Nat.Prime 229 := by norm_num
private theorem p88 : Nat.Prime 547 := by norm_num
private theorem p89 : Nat.Prime 5267810203 :=
  compact_node 2 [2, 3, 43, 163, 229, 547] (by simp [p0,p1,p77,p86,p87,p88])
private theorem p90 : Nat.Prime 10000000000179367 :=
  compact_node 3 [2, 3, 17, 37, 503, 5267810203] (by simp [p0,p1,p84,p85,p71,p89])
private theorem p91 : Nat.Prime 73 := by norm_num
private theorem p92 : Nat.Prime 193 := by norm_num
private theorem p93 : Nat.Prime 211 := by norm_num
private theorem p94 : Nat.Prime 9733 := by norm_num
private theorem p95 : Nat.Prime 38933 :=
  compact_node 2 [2, 2, 9733] (by simp [p0,p94])
private theorem p96 : Nat.Prime 77867 :=
  compact_node 2 [2, 38933] (by simp [p0,p95])
private theorem p97 : Nat.Prime 2336011 :=
  compact_node 3 [2, 3, 5, 77867] (by simp [p0,p1,p18,p96])
private theorem p98 : Nat.Prime 333333333339313 :=
  compact_node 5 [2, 2, 2, 2, 3, 73, 193, 211, 2336011] (by simp [p0,p1,p91,p92,p93,p97])
private theorem p99 : Nat.Prime 10000000000179391 :=
  compact_node 3 [2, 3, 5, 333333333339313] (by simp [p0,p1,p18,p98])
private theorem p100 : Nat.Prime 29 := by norm_num
private theorem p101 : Nat.Prime 7351 := by norm_num
private theorem p102 : Nat.Prime 37811 :=
  compact_node 6 [2, 5, 19, 199] (by simp [p0,p18,p80,p36])
private theorem p103 : Nat.Prime 11418923 :=
  compact_node 2 [2, 151, 37811] (by simp [p0,p35,p102])
private theorem p104 : Nat.Prime 10000000000179437 :=
  compact_node 2 [2, 2, 13, 29, 79, 7351, 11418923] (by simp [p0,p13,p100,p29,p101,p103])
private theorem p105 : Nat.Prime 883 := by norm_num
private theorem p106 : Nat.Prime 509 := by norm_num
private theorem p107 : Nat.Prime 22397 :=
  compact_node 2 [2, 2, 11, 509] (by simp [p0,p22,p106])
private theorem p108 : Nat.Prime 103 := by norm_num
private theorem p109 : Nat.Prime 999307 :=
  compact_node 2 [2, 3, 3, 7, 7, 11, 103] (by simp [p0,p1,p12,p22,p108])
private theorem p110 : Nat.Prime 10000000000179443 :=
  compact_node 2 [2, 11, 23, 883, 22397, 999307] (by simp [p0,p22,p57,p105,p107,p109])
private theorem p111 : Nat.Prime 7699 := by norm_num
private theorem p112 : Nat.Prime 53 := by norm_num
private theorem p113 : Nat.Prime 7193 := by norm_num
private theorem p114 : Nat.Prime 172633 :=
  compact_node 5 [2, 2, 2, 3, 7193] (by simp [p0,p1,p113])
private theorem p115 : Nat.Prime 182990981 :=
  compact_node 3 [2, 2, 5, 53, 172633] (by simp [p0,p18,p112,p114])
private theorem p116 : Nat.Prime 10000000000179463 :=
  compact_node 5 [2, 3, 7, 13, 13, 7699, 182990981] (by simp [p0,p1,p12,p13,p111,p115])
private theorem p117 : Nat.Prime 757 := by norm_num
private theorem p118 : Nat.Prime 7019 := by norm_num
private theorem p119 : Nat.Prime 421 := by norm_num
private theorem p120 : Nat.Prime 65677 :=
  compact_node 2 [2, 2, 3, 13, 421] (by simp [p0,p1,p13,p119])
private theorem p121 : Nat.Prime 156836677 :=
  compact_node 6 [2, 2, 3, 199, 65677] (by simp [p0,p1,p36,p120])
private theorem p122 : Nat.Prime 10000000000179493 :=
  compact_node 7 [2, 2, 3, 757, 7019, 156836677] (by simp [p0,p1,p117,p118,p121])
private theorem p123 : Nat.Prime 1103 := by norm_num
private theorem p124 : Nat.Prime 701509 :=
  compact_node 2 [2, 2, 3, 53, 1103] (by simp [p0,p1,p112,p123])
private theorem p125 : Nat.Prime 4931 := by norm_num
private theorem p126 : Nat.Prime 897443 :=
  compact_node 6 [2, 7, 13, 4931] (by simp [p0,p12,p13,p125])
private theorem p127 : Nat.Prime 10000000000179509 :=
  compact_node 7 [2, 2, 11, 19, 19, 701509, 897443] (by simp [p0,p22,p80,p124,p126])
private theorem p128 : Nat.Prime 2503 := by norm_num
private theorem p129 : Nat.Prime 131 := by norm_num
private theorem p130 : Nat.Prime 236063 :=
  compact_node 5 [2, 17, 53, 131] (by simp [p0,p84,p112,p129])
private theorem p131 : Nat.Prime 3963497771 :=
  compact_node 2 [2, 5, 23, 73, 236063] (by simp [p0,p18,p57,p91,p130])
private theorem p132 : Nat.Prime 357142857149269 :=
  compact_node 6 [2, 2, 3, 3, 2503, 3963497771] (by simp [p0,p1,p128,p131])
private theorem p133 : Nat.Prime 10000000000179533 :=
  compact_node 2 [2, 2, 7, 357142857149269] (by simp [p0,p12,p132])
private theorem p134 : Nat.Prime 5119 := by norm_num
private theorem p135 : Nat.Prime 9967 := by norm_num
private theorem p136 : Nat.Prime 5689 := by norm_num
private theorem p137 : Nat.Prime 10888747 :=
  compact_node 2 [2, 3, 11, 29, 5689] (by simp [p0,p1,p22,p100,p136])
private theorem p138 : Nat.Prime 10000000000179559 :=
  compact_node 3 [2, 3, 3, 5119, 9967, 10888747] (by simp [p0,p1,p134,p135,p137])
private theorem p139 : Nat.Prime 467 := by norm_num
private theorem p140 : Nat.Prime 2969 := by norm_num
private theorem p141 : Nat.Prime 95594983177 :=
  compact_node 15 [2, 2, 2, 3, 7, 7, 11, 19, 131, 2969] (by simp [p0,p1,p12,p22,p80,p129,p140])
private theorem p142 : Nat.Prime 10000000000179617 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 467, 95594983177] (by simp [p0,p12,p139,p141])
private theorem p143 : Nat.Prime 257 := by norm_num
private theorem p144 : Nat.Prime 8117 := by norm_num
private theorem p145 : Nat.Prime 20860691 :=
  compact_node 2 [2, 5, 257, 8117] (by simp [p0,p18,p143,p144])
private theorem p146 : Nat.Prime 1063 := by norm_num
private theorem p147 : Nat.Prime 1879 := by norm_num
private theorem p148 : Nat.Prime 19973771 :=
  compact_node 2 [2, 5, 1063, 1879] (by simp [p0,p18,p146,p147])
private theorem p149 : Nat.Prime 239685253 :=
  compact_node 2 [2, 2, 3, 19973771] (by simp [p0,p1,p148])
private theorem p150 : Nat.Prime 10000000000179647 :=
  compact_node 5 [2, 20860691, 239685253] (by simp [p0,p145,p149])
private theorem p151 : Nat.Prime 179 := by norm_num
private theorem p152 : Nat.Prime 32579 :=
  compact_node 6 [2, 7, 13, 179] (by simp [p0,p12,p13,p151])
private theorem p153 : Nat.Prime 67 := by norm_num
private theorem p154 : Nat.Prime 15923 := by norm_num
private theorem p155 : Nat.Prime 95539 :=
  compact_node 3 [2, 3, 15923] (by simp [p0,p1,p154])
private theorem p156 : Nat.Prime 14139773 :=
  compact_node 2 [2, 2, 37, 95539] (by simp [p0,p85,p155])
private theorem p157 : Nat.Prime 5684188747 :=
  compact_node 5 [2, 3, 67, 14139773] (by simp [p0,p1,p153,p156])
private theorem p158 : Nat.Prime 10000000000179703 :=
  compact_node 3 [2, 3, 3, 3, 32579, 5684188747] (by simp [p0,p1,p152,p157])
private theorem p159 : Nat.Prime 1871 := by norm_num
private theorem p160 : Nat.Prime 4759 := by norm_num
private theorem p161 : Nat.Prime 2017 := by norm_num
private theorem p162 : Nat.Prime 80681 :=
  compact_node 3 [2, 2, 2, 5, 2017] (by simp [p0,p18,p161])
private theorem p163 : Nat.Prime 445394619641 :=
  compact_node 3 [2, 2, 2, 5, 29, 4759, 80681] (by simp [p0,p18,p100,p160,p162])
private theorem p164 : Nat.Prime 10000000000179733 :=
  compact_node 2 [2, 2, 3, 1871, 445394619641] (by simp [p0,p1,p159,p163])
private theorem p165 : Nat.Prime 241 := by norm_num
private theorem p166 : Nat.Prime 2957 := by norm_num
private theorem p167 : Nat.Prime 76883 :=
  compact_node 2 [2, 13, 2957] (by simp [p0,p13,p166])
private theorem p168 : Nat.Prime 1537661 :=
  compact_node 2 [2, 2, 5, 76883] (by simp [p0,p18,p167])
private theorem p169 : Nat.Prime 281 := by norm_num
private theorem p170 : Nat.Prime 3001 := by norm_num
private theorem p171 : Nat.Prime 6746249 :=
  compact_node 3 [2, 2, 2, 281, 3001] (by simp [p0,p169,p170])
private theorem p172 : Nat.Prime 10000000000179797 :=
  compact_node 2 [2, 2, 241, 1537661, 6746249] (by simp [p0,p165,p168,p171])
private theorem p173 : Nat.Prime 47 := by norm_num
private theorem p174 : Nat.Prime 472019 :=
  compact_node 6 [2, 53, 61, 73] (by simp [p0,p112,p28,p91])
private theorem p175 : Nat.Prime 648554107 :=
  compact_node 2 [2, 3, 229, 472019] (by simp [p0,p1,p87,p174])
private theorem p176 : Nat.Prime 10000000000179799 :=
  compact_node 11 [2, 3, 7, 47, 73, 107, 648554107] (by simp [p0,p1,p12,p173,p91,p64,p175])
private theorem p177 : Nat.Prime 1181 := by norm_num
private theorem p178 : Nat.Prime 505469 :=
  compact_node 2 [2, 2, 107, 1181] (by simp [p0,p64,p177])
private theorem p179 : Nat.Prime 197 := by norm_num
private theorem p180 : Nat.Prime 3461 := by norm_num
private theorem p181 : Nat.Prime 4090903 :=
  compact_node 5 [2, 3, 197, 3461] (by simp [p0,p1,p179,p180])
private theorem p182 : Nat.Prime 10000000000179853 :=
  compact_node 2 [2, 2, 3, 13, 31, 505469, 4090903] (by simp [p0,p1,p13,p14,p178,p181])
private theorem p183 : Nat.Prime 307 := by norm_num
private theorem p184 : Nat.Prime 839 := by norm_num
private theorem p185 : Nat.Prime 120817 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 839] (by simp [p0,p1,p184])
private theorem p186 : Nat.Prime 15277 := by norm_num
private theorem p187 : Nat.Prime 134804249 :=
  compact_node 3 [2, 2, 2, 1103, 15277] (by simp [p0,p123,p186])
private theorem p188 : Nat.Prime 10000000000179863 :=
  compact_node 5 [2, 307, 120817, 134804249] (by simp [p0,p183,p185,p187])
private theorem p189 : Nat.Prime 135787 :=
  compact_node 2 [2, 3, 7, 53, 61] (by simp [p0,p1,p12,p112,p28])
private theorem p190 : Nat.Prime 543149 :=
  compact_node 2 [2, 2, 135787] (by simp [p0,p189])
private theorem p191 : Nat.Prime 251 := by norm_num
private theorem p192 : Nat.Prime 18523 := by norm_num
private theorem p193 : Nat.Prime 555691 :=
  compact_node 2 [2, 3, 5, 18523] (by simp [p0,p1,p18,p192])
private theorem p194 : Nat.Prime 9205577107 :=
  compact_node 2 [2, 3, 11, 251, 555691] (by simp [p0,p1,p22,p191,p193])
private theorem p195 : Nat.Prime 10000000000179887 :=
  compact_node 5 [2, 543149, 9205577107] (by simp [p0,p190,p194])
private theorem p196 : Nat.Prime 16451 := by norm_num
private theorem p197 : Nat.Prime 2777 := by norm_num
private theorem p198 : Nat.Prime 18241081 :=
  compact_node 21 [2, 2, 2, 3, 5, 11, 13, 1063] (by simp [p0,p1,p18,p22,p13,p146])
private theorem p199 : Nat.Prime 303932891623 :=
  compact_node 3 [2, 3, 2777, 18241081] (by simp [p0,p1,p197,p198])
private theorem p200 : Nat.Prime 10000000000179947 :=
  compact_node 2 [2, 16451, 303932891623] (by simp [p0,p196,p199])
private theorem p201 : Nat.Prime 4999 := by norm_num
private theorem p202 : Nat.Prime 577 := by norm_num
private theorem p203 : Nat.Prime 23081 :=
  compact_node 3 [2, 2, 2, 5, 577] (by simp [p0,p18,p202])
private theorem p204 : Nat.Prime 2039 := by norm_num
private theorem p205 : Nat.Prime 28547 :=
  compact_node 2 [2, 7, 2039] (by simp [p0,p12,p204])
private theorem p206 : Nat.Prime 10000000000179949 :=
  compact_node 2 [2, 2, 3, 11, 23, 4999, 23081, 28547] (by simp [p0,p1,p22,p57,p201,p203,p205])
private theorem p207 : Nat.Prime 12277 := by norm_num
private theorem p208 : Nat.Prime 417419 :=
  compact_node 2 [2, 17, 12277] (by simp [p0,p84,p207])
private theorem p209 : Nat.Prime 41 := by norm_num
private theorem p210 : Nat.Prime 761 := by norm_num
private theorem p211 : Nat.Prime 65447 :=
  compact_node 5 [2, 43, 761] (by simp [p0,p77,p210])
private theorem p212 : Nat.Prime 96599773 :=
  compact_node 5 [2, 2, 3, 3, 41, 65447] (by simp [p0,p1,p209,p211])
private theorem p213 : Nat.Prime 10000000000179977 :=
  compact_node 5 [2, 2, 2, 31, 417419, 96599773] (by simp [p0,p14,p208,p212])

def offsets : List ℕ := [8, 66, 72, 102, 126, 206, 252, 266, 270, 450, 462, 506, 530, 576, 582, 602, 632, 648, 672, 698, 756, 786, 842, 872, 936, 938, 992, 1002, 1026, 1086, 1088, 1116]
private def extra : List ℕ := []
private def test := compactGap 10000000000178861 offsets extra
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
private theorem s1089 : Span test 1089 1117 := checkedSpan test 1089 28
private theorem checked : Span test 1 1117 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000178861+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p17,p27,p34,p41,p49,p56,p62,p69,p76,p83,p90,p99,p104,p110,p116,p122,p127,p133,p138,p142,p150,p158,p164,p172,p176,p182,p188,p195,p200,p206,p213, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1116) :
    Nat.Prime (10000000000178861+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000178861 + (j:ℕ)) = 10000000000178861 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1116 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000178861 10000000000179977 4832 32 := by
  have h := count_before_offset (b := 10000000000178861) (u := 1116) (o := 1117)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1117)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0143
