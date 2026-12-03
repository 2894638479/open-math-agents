import Runs

namespace A083677Sieve.PrimeChunk0093

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 3187 := by norm_num
private theorem p4 : Nat.Prime 14011 := by norm_num
private theorem p5 : Nat.Prime 6809347 :=
  compact_node 14 [2, 3, 3, 3, 3, 3, 14011] (by simp [p0,p1,p4])
private theorem p6 : Nat.Prime 217013888891 :=
  compact_node 2 [2, 5, 3187, 6809347] (by simp [p0,p2,p3,p5])
private theorem p7 : Nat.Prime 434027777783 :=
  compact_node 5 [2, 217013888891] (by simp [p0,p6])
private theorem p8 : Nat.Prime 10000000000120321 :=
  compact_node 79 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 5, 434027777783] (by simp [p0,p1,p2,p7])
private theorem p9 : Nat.Prime 7 := by norm_num
private theorem p10 : Nat.Prime 43 := by norm_num
private theorem p11 : Nat.Prime 1699 := by norm_num
private theorem p12 : Nat.Prime 2393 := by norm_num
private theorem p13 : Nat.Prime 683 := by norm_num
private theorem p14 : Nat.Prime 997 := by norm_num
private theorem p15 : Nat.Prime 1361903 :=
  compact_node 5 [2, 683, 997] (by simp [p0,p13,p14])
private theorem p16 : Nat.Prime 10000000000120327 :=
  compact_node 3 [2, 3, 7, 43, 1699, 2393, 1361903] (by simp [p0,p1,p9,p10,p11,p12,p15])
private theorem p17 : Nat.Prime 163 := by norm_num
private theorem p18 : Nat.Prime 31 := by norm_num
private theorem p19 : Nat.Prime 1327 := by norm_num
private theorem p20 : Nat.Prime 41 := by norm_num
private theorem p21 : Nat.Prime 421 := by norm_num
private theorem p22 : Nat.Prime 5178301 :=
  compact_node 6 [2, 2, 3, 5, 5, 41, 421] (by simp [p0,p1,p2,p20,p21])
private theorem p23 : Nat.Prime 3834355828267 :=
  compact_node 3 [2, 3, 3, 31, 1327, 5178301] (by simp [p0,p1,p18,p19,p22])
private theorem p24 : Nat.Prime 10000000000120337 :=
  compact_node 3 [2, 2, 2, 2, 163, 3834355828267] (by simp [p0,p17,p23])
private theorem p25 : Nat.Prime 8951 := by norm_num
private theorem p26 : Nat.Prime 13 := by norm_num
private theorem p27 : Nat.Prime 17 := by norm_num
private theorem p28 : Nat.Prime 19 := by norm_num
private theorem p29 : Nat.Prime 23 := by norm_num
private theorem p30 : Nat.Prime 2939 := by norm_num
private theorem p31 : Nat.Prime 7706059 :=
  compact_node 11 [2, 3, 19, 23, 2939] (by simp [p0,p1,p28,p29,p30])
private theorem p32 : Nat.Prime 13624312313 :=
  compact_node 3 [2, 2, 2, 13, 17, 7706059] (by simp [p0,p26,p27,p31])
private theorem p33 : Nat.Prime 10000000000120367 :=
  compact_node 5 [2, 41, 8951, 13624312313] (by simp [p0,p20,p25,p32])
private theorem p34 : Nat.Prime 179 := by norm_num
private theorem p35 : Nat.Prime 181 := by norm_num
private theorem p36 : Nat.Prime 114031 :=
  compact_node 6 [2, 3, 3, 5, 7, 181] (by simp [p0,p1,p2,p9,p35])
private theorem p37 : Nat.Prime 97 := by norm_num
private theorem p38 : Nat.Prime 103 := by norm_num
private theorem p39 : Nat.Prime 10650407 :=
  compact_node 5 [2, 13, 41, 97, 103] (by simp [p0,p26,p20,p37,p38])
private theorem p40 : Nat.Prime 10000000000120379 :=
  compact_node 2 [2, 23, 179, 114031, 10650407] (by simp [p0,p29,p34,p36,p39])
private theorem p41 : Nat.Prime 11 := by norm_num
private theorem p42 : Nat.Prime 47 := by norm_num
private theorem p43 : Nat.Prime 74449 :=
  compact_node 13 [2, 2, 2, 2, 3, 3, 11, 47] (by simp [p0,p1,p41,p42])
private theorem p44 : Nat.Prime 739 := by norm_num
private theorem p45 : Nat.Prime 73 := by norm_num
private theorem p46 : Nat.Prime 26573 :=
  compact_node 2 [2, 2, 7, 13, 73] (by simp [p0,p9,p26,p45])
private theorem p47 : Nat.Prime 117824683 :=
  compact_node 3 [2, 3, 739, 26573] (by simp [p0,p1,p44,p46])
private theorem p48 : Nat.Prime 10000000000120381 :=
  compact_node 6 [2, 2, 3, 5, 19, 74449, 117824683] (by simp [p0,p1,p2,p28,p43,p47])
private theorem p49 : Nat.Prime 379 := by norm_num
private theorem p50 : Nat.Prime 353 := by norm_num
private theorem p51 : Nat.Prime 1291 := by norm_num
private theorem p52 : Nat.Prime 3191 := by norm_num
private theorem p53 : Nat.Prime 444914749 :=
  compact_node 2 [2, 2, 3, 3, 3, 1291, 3191] (by simp [p0,p1,p51,p52])
private theorem p54 : Nat.Prime 942329438383 :=
  compact_node 5 [2, 3, 353, 444914749] (by simp [p0,p1,p50,p53])
private theorem p55 : Nat.Prime 10000000000120397 :=
  compact_node 2 [2, 2, 7, 379, 942329438383] (by simp [p0,p9,p49,p54])
private theorem p56 : Nat.Prime 109 := by norm_num
private theorem p57 : Nat.Prime 15083 := by norm_num
private theorem p58 : Nat.Prime 83 := by norm_num
private theorem p59 : Nat.Prime 26893 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 83] (by simp [p0,p1,p58])
private theorem p60 : Nat.Prime 530560271653 :=
  compact_node 2 [2, 2, 3, 109, 15083, 26893] (by simp [p0,p1,p56,p57,p59])
private theorem p61 : Nat.Prime 2122241086613 :=
  compact_node 2 [2, 2, 530560271653] (by simp [p0,p60])
private theorem p62 : Nat.Prime 10000000000120457 :=
  compact_node 3 [2, 2, 2, 19, 31, 2122241086613] (by simp [p0,p28,p18,p61])
private theorem p63 : Nat.Prime 821 := by norm_num
private theorem p64 : Nat.Prime 4283 := by norm_num
private theorem p65 : Nat.Prime 85661 :=
  compact_node 2 [2, 2, 5, 4283] (by simp [p0,p2,p64])
private theorem p66 : Nat.Prime 4987 := by norm_num
private theorem p67 : Nat.Prime 89767 :=
  compact_node 3 [2, 3, 3, 4987] (by simp [p0,p1,p66])
private theorem p68 : Nat.Prime 359069 :=
  compact_node 2 [2, 2, 89767] (by simp [p0,p67])
private theorem p69 : Nat.Prime 718139 :=
  compact_node 2 [2, 359069] (by simp [p0,p68])
private theorem p70 : Nat.Prime 10000000000120483 :=
  compact_node 2 [2, 3, 3, 11, 821, 85661, 718139] (by simp [p0,p1,p41,p63,p65,p69])
private theorem p71 : Nat.Prime 241 := by norm_num
private theorem p72 : Nat.Prime 193 := by norm_num
private theorem p73 : Nat.Prime 197 := by norm_num
private theorem p74 : Nat.Prime 228127 :=
  compact_node 5 [2, 3, 193, 197] (by simp [p0,p1,p72,p73])
private theorem p75 : Nat.Prime 67 := by norm_num
private theorem p76 : Nat.Prime 7541 := by norm_num
private theorem p77 : Nat.Prime 18188893 :=
  compact_node 2 [2, 2, 3, 3, 67, 7541] (by simp [p0,p1,p75,p76])
private theorem p78 : Nat.Prime 10000000000120511 :=
  compact_node 19 [2, 5, 241, 228127, 18188893] (by simp [p0,p2,p71,p74,p77])
private theorem p79 : Nat.Prime 839 := by norm_num
private theorem p80 : Nat.Prime 101 := by norm_num
private theorem p81 : Nat.Prime 37 := by norm_num
private theorem p82 : Nat.Prime 78367 :=
  compact_node 5 [2, 3, 37, 353] (by simp [p0,p1,p81,p50])
private theorem p83 : Nat.Prime 129553816657 :=
  compact_node 10 [2, 2, 2, 2, 3, 11, 31, 101, 78367] (by simp [p0,p1,p41,p18,p80,p82])
private theorem p84 : Nat.Prime 10000000000120517 :=
  compact_node 2 [2, 2, 23, 839, 129553816657] (by simp [p0,p29,p79,p83])
private theorem p85 : Nat.Prime 281 := by norm_num
private theorem p86 : Nat.Prime 27539 :=
  compact_node 2 [2, 7, 7, 281] (by simp [p0,p9,p85])
private theorem p87 : Nat.Prime 55079 :=
  compact_node 13 [2, 27539] (by simp [p0,p86])
private theorem p88 : Nat.Prime 1117 := by norm_num
private theorem p89 : Nat.Prime 571 := by norm_num
private theorem p90 : Nat.Prime 26267 :=
  compact_node 2 [2, 23, 571] (by simp [p0,p29,p89])
private theorem p91 : Nat.Prime 410763347 :=
  compact_node 2 [2, 7, 1117, 26267] (by simp [p0,p9,p88,p90])
private theorem p92 : Nat.Prime 10000000000120547 :=
  compact_node 2 [2, 13, 17, 55079, 410763347] (by simp [p0,p26,p27,p87,p91])
private theorem p93 : Nat.Prime 29 := by norm_num
private theorem p94 : Nat.Prime 397 := by norm_num
private theorem p95 : Nat.Prime 17231 := by norm_num
private theorem p96 : Nat.Prime 654779 :=
  compact_node 2 [2, 19, 17231] (by simp [p0,p28,p95])
private theorem p97 : Nat.Prime 1309559 :=
  compact_node 11 [2, 654779] (by simp [p0,p96])
private theorem p98 : Nat.Prime 144763890097 :=
  compact_node 11 [2, 2, 2, 2, 3, 7, 7, 47, 1309559] (by simp [p0,p1,p9,p42,p97])
private theorem p99 : Nat.Prime 10000000000120567 :=
  compact_node 21 [2, 3, 29, 397, 144763890097] (by simp [p0,p1,p93,p94,p98])
private theorem p100 : Nat.Prime 3863 := by norm_num
private theorem p101 : Nat.Prime 487 := by norm_num
private theorem p102 : Nat.Prime 14747 := by norm_num
private theorem p103 : Nat.Prime 14363579 :=
  compact_node 2 [2, 487, 14747] (by simp [p0,p101,p102])
private theorem p104 : Nat.Prime 10111959617 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 11, 14363579] (by simp [p0,p41,p103])
private theorem p105 : Nat.Prime 10000000000120577 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 3863, 10111959617] (by simp [p0,p100,p104])
private theorem p106 : Nat.Prime 53 := by norm_num
private theorem p107 : Nat.Prime 919 := by norm_num
private theorem p108 : Nat.Prime 5999233 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 3, 17, 919] (by simp [p0,p1,p27,p107])
private theorem p109 : Nat.Prime 23996933 :=
  compact_node 2 [2, 2, 5999233] (by simp [p0,p108])
private theorem p110 : Nat.Prime 86868897461 :=
  compact_node 2 [2, 2, 5, 181, 23996933] (by simp [p0,p2,p35,p109])
private theorem p111 : Nat.Prime 94339622642647 :=
  compact_node 3 [2, 3, 181, 86868897461] (by simp [p0,p1,p35,p110])
private theorem p112 : Nat.Prime 10000000000120583 :=
  compact_node 5 [2, 53, 94339622642647] (by simp [p0,p106,p111])
private theorem p113 : Nat.Prime 18353 := by norm_num
private theorem p114 : Nat.Prime 1549 := by norm_num
private theorem p115 : Nat.Prime 3257 := by norm_num
private theorem p116 : Nat.Prime 121082233 :=
  compact_node 5 [2, 2, 2, 3, 1549, 3257] (by simp [p0,p1,p114,p115])
private theorem p117 : Nat.Prime 111111111112451 :=
  compact_node 2 [2, 5, 5, 18353, 121082233] (by simp [p0,p2,p113,p116])
private theorem p118 : Nat.Prime 10000000000120591 :=
  compact_node 13 [2, 3, 3, 5, 111111111112451] (by simp [p0,p1,p2,p117])
private theorem p119 : Nat.Prime 761 := by norm_num
private theorem p120 : Nat.Prime 1889 := by norm_num
private theorem p121 : Nat.Prime 5750117 :=
  compact_node 2 [2, 2, 761, 1889] (by simp [p0,p119,p120])
private theorem p122 : Nat.Prime 10957 := by norm_num
private theorem p123 : Nat.Prime 217386881 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 31, 10957] (by simp [p0,p2,p18,p122])
private theorem p124 : Nat.Prime 5000000000060309 :=
  compact_node 2 [2, 2, 5750117, 217386881] (by simp [p0,p121,p123])
private theorem p125 : Nat.Prime 10000000000120619 :=
  compact_node 2 [2, 5000000000060309] (by simp [p0,p124])
private theorem p126 : Nat.Prime 11161 := by norm_num
private theorem p127 : Nat.Prime 295751 :=
  compact_node 11 [2, 5, 5, 5, 7, 13, 13] (by simp [p0,p2,p9,p26])
private theorem p128 : Nat.Prime 157 := by norm_num
private theorem p129 : Nat.Prime 126229 :=
  compact_node 2 [2, 2, 3, 67, 157] (by simp [p0,p1,p75,p128])
private theorem p130 : Nat.Prime 1514749 :=
  compact_node 6 [2, 2, 3, 126229] (by simp [p0,p1,p129])
private theorem p131 : Nat.Prime 10000000000120679 :=
  compact_node 17 [2, 11161, 295751, 1514749] (by simp [p0,p126,p127,p130])
private theorem p132 : Nat.Prime 137 := by norm_num
private theorem p133 : Nat.Prime 61651 :=
  compact_node 2 [2, 3, 3, 5, 5, 137] (by simp [p0,p1,p2,p132])
private theorem p134 : Nat.Prime 14419 := by norm_num
private theorem p135 : Nat.Prime 71518241 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 31, 14419] (by simp [p0,p2,p18,p134])
private theorem p136 : Nat.Prime 10000000000120789 :=
  compact_node 11 [2, 2, 3, 3, 3, 3, 7, 61651, 71518241] (by simp [p0,p1,p9,p133,p135])
private theorem p137 : Nat.Prime 1301 := by norm_num
private theorem p138 : Nat.Prime 25013 :=
  compact_node 2 [2, 2, 13, 13, 37] (by simp [p0,p26,p81])
private theorem p139 : Nat.Prime 33017161 :=
  compact_node 39 [2, 2, 2, 3, 5, 11, 25013] (by simp [p0,p1,p2,p41,p138])
private theorem p140 : Nat.Prime 1000000000012081 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 97, 1301, 33017161] (by simp [p0,p1,p2,p37,p137,p139])
private theorem p141 : Nat.Prime 10000000000120811 :=
  compact_node 2 [2, 5, 1000000000012081] (by simp [p0,p2,p140])
private theorem p142 : Nat.Prime 22273 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 29] (by simp [p0,p1,p93])
private theorem p143 : Nat.Prime 267277 :=
  compact_node 2 [2, 2, 3, 22273] (by simp [p0,p1,p142])
private theorem p144 : Nat.Prime 331 := by norm_num
private theorem p145 : Nat.Prime 12821 := by norm_num
private theorem p146 : Nat.Prime 25643 :=
  compact_node 2 [2, 12821] (by simp [p0,p145])
private theorem p147 : Nat.Prime 18707183933 :=
  compact_node 2 [2, 2, 19, 29, 331, 25643] (by simp [p0,p28,p93,p144,p146])
private theorem p148 : Nat.Prime 10000000000120883 :=
  compact_node 2 [2, 267277, 18707183933] (by simp [p0,p143,p147])
private theorem p149 : Nat.Prime 307 := by norm_num
private theorem p150 : Nat.Prime 5101 := by norm_num
private theorem p151 : Nat.Prime 112223 :=
  compact_node 5 [2, 11, 5101] (by simp [p0,p41,p150])
private theorem p152 : Nat.Prime 673339 :=
  compact_node 2 [2, 3, 112223] (by simp [p0,p1,p151])
private theorem p153 : Nat.Prime 131 := by norm_num
private theorem p154 : Nat.Prime 577 := by norm_num
private theorem p155 : Nat.Prime 604697 :=
  compact_node 3 [2, 2, 2, 131, 577] (by simp [p0,p153,p154])
private theorem p156 : Nat.Prime 12093941 :=
  compact_node 2 [2, 2, 5, 604697] (by simp [p0,p2,p155])
private theorem p157 : Nat.Prime 24187883 :=
  compact_node 2 [2, 12093941] (by simp [p0,p156])
private theorem p158 : Nat.Prime 10000000000120919 :=
  compact_node 19 [2, 307, 673339, 24187883] (by simp [p0,p149,p152,p157])
private theorem p159 : Nat.Prime 79 := by norm_num
private theorem p160 : Nat.Prime 61 := by norm_num
private theorem p161 : Nat.Prime 757 := by norm_num
private theorem p162 : Nat.Prime 3527 := by norm_num
private theorem p163 : Nat.Prime 325732559 :=
  compact_node 11 [2, 61, 757, 3527] (by simp [p0,p160,p161,p162])
private theorem p164 : Nat.Prime 651465119 :=
  compact_node 7 [2, 325732559] (by simp [p0,p163])
private theorem p165 : Nat.Prime 343973582833 :=
  compact_node 5 [2, 2, 2, 2, 3, 11, 651465119] (by simp [p0,p1,p41,p164])
private theorem p166 : Nat.Prime 5000000000060489 :=
  compact_node 3 [2, 2, 2, 23, 79, 343973582833] (by simp [p0,p29,p159,p165])
private theorem p167 : Nat.Prime 10000000000120979 :=
  compact_node 2 [2, 5000000000060489] (by simp [p0,p166])
private theorem p168 : Nat.Prime 7907 := by norm_num
private theorem p169 : Nat.Prime 2423 := by norm_num
private theorem p170 : Nat.Prime 58153 :=
  compact_node 10 [2, 2, 2, 3, 2423] (by simp [p0,p1,p169])
private theorem p171 : Nat.Prime 54663821 :=
  compact_node 2 [2, 2, 5, 47, 58153] (by simp [p0,p2,p42,p170])
private theorem p172 : Nat.Prime 10000000000120993 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 241, 7907, 54663821] (by simp [p0,p1,p71,p168,p171])
private theorem p173 : Nat.Prime 2341 := by norm_num
private theorem p174 : Nat.Prime 1629337 :=
  compact_node 5 [2, 2, 2, 3, 29, 2341] (by simp [p0,p1,p93,p173])
private theorem p175 : Nat.Prime 401 := by norm_num
private theorem p176 : Nat.Prime 773 := by norm_num
private theorem p177 : Nat.Prime 18598381 :=
  compact_node 2 [2, 2, 3, 5, 401, 773] (by simp [p0,p1,p2,p175,p176])
private theorem p178 : Nat.Prime 10000000000121011 :=
  compact_node 2 [2, 3, 5, 11, 1629337, 18598381] (by simp [p0,p1,p2,p41,p174,p177])
private theorem p179 : Nat.Prime 191 := by norm_num
private theorem p180 : Nat.Prime 311 := by norm_num
private theorem p181 : Nat.Prime 5209 := by norm_num
private theorem p182 : Nat.Prime 583409 :=
  compact_node 3 [2, 2, 2, 2, 7, 5209] (by simp [p0,p9,p181])
private theorem p183 : Nat.Prime 10000000000121023 :=
  compact_node 5 [2, 3, 3, 17, 23, 41, 191, 311, 583409] (by simp [p0,p1,p27,p29,p20,p179,p180,p182])
private theorem p184 : Nat.Prime 71 := by norm_num
private theorem p185 : Nat.Prime 3631 := by norm_num
private theorem p186 : Nat.Prime 1249 := by norm_num
private theorem p187 : Nat.Prime 592027 :=
  compact_node 3 [2, 3, 79, 1249] (by simp [p0,p1,p159,p186])
private theorem p188 : Nat.Prime 10000000000121041 :=
  compact_node 23 [2, 2, 2, 2, 3, 3, 5, 7, 13, 71, 3631, 592027] (by simp [p0,p1,p2,p9,p26,p184,p185,p187])
private theorem p189 : Nat.Prime 1187 := by norm_num
private theorem p190 : Nat.Prime 149 := by norm_num
private theorem p191 : Nat.Prime 442531 :=
  compact_node 2 [2, 3, 3, 3, 5, 11, 149] (by simp [p0,p1,p2,p41,p190])
private theorem p192 : Nat.Prime 2333 := by norm_num
private theorem p193 : Nat.Prime 634577 :=
  compact_node 3 [2, 2, 2, 2, 17, 2333] (by simp [p0,p27,p192])
private theorem p194 : Nat.Prime 10000000000121071 :=
  compact_node 6 [2, 3, 5, 1187, 442531, 634577] (by simp [p0,p1,p2,p189,p191,p193])
private theorem p195 : Nat.Prime 9349 := by norm_num
private theorem p196 : Nat.Prime 37397 :=
  compact_node 2 [2, 2, 9349] (by simp [p0,p195])
private theorem p197 : Nat.Prime 887 := by norm_num
private theorem p198 : Nat.Prime 53565931 :=
  compact_node 3 [2, 3, 3, 5, 11, 61, 887] (by simp [p0,p1,p2,p41,p160,p197])
private theorem p199 : Nat.Prime 321395587 :=
  compact_node 2 [2, 3, 53565931] (by simp [p0,p1,p198])
private theorem p200 : Nat.Prime 5142329393 :=
  compact_node 3 [2, 2, 2, 2, 321395587] (by simp [p0,p199])
private theorem p201 : Nat.Prime 10000000000121093 :=
  compact_node 3 [2, 2, 13, 37397, 5142329393] (by simp [p0,p26,p196,p200])
private theorem p202 : Nat.Prime 1283 := by norm_num
private theorem p203 : Nat.Prime 8081 := by norm_num
private theorem p204 : Nat.Prime 13577 := by norm_num
private theorem p205 : Nat.Prime 325849 :=
  compact_node 7 [2, 2, 2, 3, 13577] (by simp [p0,p1,p204])
private theorem p206 : Nat.Prime 3258491 :=
  compact_node 2 [2, 5, 325849] (by simp [p0,p2,p205])
private theorem p207 : Nat.Prime 10000000000121129 :=
  compact_node 3 [2, 2, 2, 37, 1283, 8081, 3258491] (by simp [p0,p81,p202,p203,p206])
private theorem p208 : Nat.Prime 647 := by norm_num
private theorem p209 : Nat.Prime 28409 :=
  compact_node 3 [2, 2, 2, 53, 67] (by simp [p0,p106,p75])
private theorem p210 : Nat.Prime 45289855073 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 11, 647, 28409] (by simp [p0,p9,p41,p208,p209])
private theorem p211 : Nat.Prime 3623188405841 :=
  compact_node 3 [2, 2, 2, 2, 5, 45289855073] (by simp [p0,p2,p210])
private theorem p212 : Nat.Prime 10000000000121161 :=
  compact_node 11 [2, 2, 2, 3, 5, 23, 3623188405841] (by simp [p0,p1,p2,p29,p211])
private theorem p213 : Nat.Prime 107 := by norm_num
private theorem p214 : Nat.Prime 828823 :=
  compact_node 3 [2, 3, 107, 1291] (by simp [p0,p1,p213,p51])
private theorem p215 : Nat.Prime 89 := by norm_num
private theorem p216 : Nat.Prime 8539 := by norm_num
private theorem p217 : Nat.Prime 4559827 :=
  compact_node 2 [2, 3, 89, 8539] (by simp [p0,p1,p215,p216])
private theorem p218 : Nat.Prime 10000000000121167 :=
  compact_node 6 [2, 3, 3, 3, 7, 7, 828823, 4559827] (by simp [p0,p1,p9,p214,p217])

def offsets : List ℕ := [24, 30, 40, 70, 82, 84, 100, 160, 186, 214, 220, 250, 270, 280, 286, 294, 322, 382, 492, 514, 586, 622, 682, 696, 714, 726, 744, 774, 796, 832, 864, 870]
private def extra : List ℕ := []
private def test := compactGap 10000000000120297 offsets extra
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
private theorem s833 : Span test 833 871 := checkedSpan test 833 38
private theorem checked : Span test 1 871 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join (s769.join s833)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000120297+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p16,p24,p33,p40,p48,p55,p62,p70,p78,p84,p92,p99,p105,p112,p118,p125,p131,p136,p141,p148,p158,p167,p172,p178,p183,p188,p194,p201,p207,p212,p218, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 870) :
    Nat.Prime (10000000000120297+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000120297 + (j:ℕ)) = 10000000000120297 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 870 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000120297 10000000000121167 3232 32 := by
  have h := count_before_offset (b := 10000000000120297) (u := 870) (o := 871)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 871)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0093
