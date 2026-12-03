import Runs

namespace A083677Sieve.PrimeChunk0060

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 23 := by norm_num
private theorem p4 : Nat.Prime 10709 := by norm_num
private theorem p5 : Nat.Prime 79 := by norm_num
private theorem p6 : Nat.Prime 17 := by norm_num
private theorem p7 : Nat.Prime 311 := by norm_num
private theorem p8 : Nat.Prime 21149 :=
  compact_node 3 [2, 2, 17, 311] (by simp [p0,p6,p7])
private theorem p9 : Nat.Prime 10024627 :=
  compact_node 2 [2, 3, 79, 21149] (by simp [p0,p1,p5,p8])
private theorem p10 : Nat.Prime 10000000000080451 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 5, 23, 10709, 10024627] (by simp [p0,p1,p2,p3,p4,p9])
private theorem p11 : Nat.Prime 197 := by norm_num
private theorem p12 : Nat.Prime 83 := by norm_num
private theorem p13 : Nat.Prime 4643 := by norm_num
private theorem p14 : Nat.Prime 13721 := by norm_num
private theorem p15 : Nat.Prime 1019305649 :=
  compact_node 3 [2, 2, 2, 2, 4643, 13721] (by simp [p0,p13,p14])
private theorem p16 : Nat.Prime 8460236886701 :=
  compact_node 3 [2, 2, 5, 5, 83, 1019305649] (by simp [p0,p2,p12,p15])
private theorem p17 : Nat.Prime 10000000000080583 :=
  compact_node 3 [2, 3, 197, 8460236886701] (by simp [p0,p1,p11,p16])
private theorem p18 : Nat.Prime 13 := by norm_num
private theorem p19 : Nat.Prime 71 := by norm_num
private theorem p20 : Nat.Prime 27691 :=
  compact_node 3 [2, 3, 5, 13, 71] (by simp [p0,p1,p2,p18,p19])
private theorem p21 : Nat.Prime 4430561 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 27691] (by simp [p0,p2,p20])
private theorem p22 : Nat.Prime 7 := by norm_num
private theorem p23 : Nat.Prime 19 := by norm_num
private theorem p24 : Nat.Prime 523 := by norm_num
private theorem p25 : Nat.Prime 26869649 :=
  compact_node 3 [2, 2, 2, 2, 13, 13, 19, 523] (by simp [p0,p18,p23,p24])
private theorem p26 : Nat.Prime 1128525259 :=
  compact_node 3 [2, 3, 7, 26869649] (by simp [p0,p1,p22,p25])
private theorem p27 : Nat.Prime 10000000000080599 :=
  compact_node 11 [2, 4430561, 1128525259] (by simp [p0,p21,p26])
private theorem p28 : Nat.Prime 31 := by norm_num
private theorem p29 : Nat.Prime 5273 := by norm_num
private theorem p30 : Nat.Prime 14029 := by norm_num
private theorem p31 : Nat.Prime 29 := by norm_num
private theorem p32 : Nat.Prime 37 := by norm_num
private theorem p33 : Nat.Prime 127 := by norm_num
private theorem p34 : Nat.Prime 1090169 :=
  compact_node 3 [2, 2, 2, 29, 37, 127] (by simp [p0,p31,p32,p33])
private theorem p35 : Nat.Prime 10000000000080653 :=
  compact_node 2 [2, 2, 31, 5273, 14029, 1090169] (by simp [p0,p28,p29,p30,p34])
private theorem p36 : Nat.Prime 67 := by norm_num
private theorem p37 : Nat.Prime 709 := by norm_num
private theorem p38 : Nat.Prime 109 := by norm_num
private theorem p39 : Nat.Prime 11 := by norm_num
private theorem p40 : Nat.Prime 163 := by norm_num
private theorem p41 : Nat.Prime 53791 :=
  compact_node 6 [2, 3, 5, 11, 163] (by simp [p0,p1,p2,p39,p40])
private theorem p42 : Nat.Prime 40235669 :=
  compact_node 2 [2, 2, 11, 17, 53791] (by simp [p0,p39,p6,p41])
private theorem p43 : Nat.Prime 8771375843 :=
  compact_node 2 [2, 109, 40235669] (by simp [p0,p38,p42])
private theorem p44 : Nat.Prime 10000000000080697 :=
  compact_node 7 [2, 2, 2, 3, 67, 709, 8771375843] (by simp [p0,p1,p36,p37,p43])
private theorem p45 : Nat.Prime 47 := by norm_num
private theorem p46 : Nat.Prime 61 := by norm_num
private theorem p47 : Nat.Prime 89 := by norm_num
private theorem p48 : Nat.Prime 463 := by norm_num
private theorem p49 : Nat.Prime 6379585327 :=
  compact_node 3 [2, 3, 3, 3, 47, 61, 89, 463] (by simp [p0,p1,p45,p46,p47,p48])
private theorem p50 : Nat.Prime 1212121212131 :=
  compact_node 2 [2, 5, 19, 6379585327] (by simp [p0,p2,p23,p49])
private theorem p51 : Nat.Prime 10000000000080751 :=
  compact_node 3 [2, 3, 5, 5, 5, 11, 1212121212131] (by simp [p0,p1,p2,p39,p50])
private theorem p52 : Nat.Prime 2027 := by norm_num
private theorem p53 : Nat.Prime 389 := by norm_num
private theorem p54 : Nat.Prime 337 := by norm_num
private theorem p55 : Nat.Prime 6701 := by norm_num
private theorem p56 : Nat.Prime 13549423 :=
  compact_node 3 [2, 3, 337, 6701] (by simp [p0,p1,p54,p55])
private theorem p57 : Nat.Prime 137038864223 :=
  compact_node 5 [2, 13, 389, 13549423] (by simp [p0,p18,p53,p56])
private theorem p58 : Nat.Prime 10000000000080757 :=
  compact_node 2 [2, 2, 3, 3, 2027, 137038864223] (by simp [p0,p1,p52,p57])
private theorem p59 : Nat.Prime 887 := by norm_num
private theorem p60 : Nat.Prime 217081 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 3, 5, 67] (by simp [p0,p1,p2,p36])
private theorem p61 : Nat.Prime 1627 := by norm_num
private theorem p62 : Nat.Prime 113891 :=
  compact_node 2 [2, 5, 7, 1627] (by simp [p0,p2,p22,p61])
private theorem p63 : Nat.Prime 1366693 :=
  compact_node 6 [2, 2, 3, 113891] (by simp [p0,p1,p62])
private theorem p64 : Nat.Prime 10000000000080899 :=
  compact_node 2 [2, 19, 887, 217081, 1366693] (by simp [p0,p23,p59,p60,p63])
private theorem p65 : Nat.Prime 2441 := by norm_num
private theorem p66 : Nat.Prime 8117 := by norm_num
private theorem p67 : Nat.Prime 64937 :=
  compact_node 3 [2, 2, 2, 8117] (by simp [p0,p66])
private theorem p68 : Nat.Prime 194713 :=
  compact_node 10 [2, 2, 2, 3, 7, 19, 61] (by simp [p0,p1,p22,p23,p46])
private theorem p69 : Nat.Prime 10514503 :=
  compact_node 3 [2, 3, 3, 3, 194713] (by simp [p0,p1,p68])
private theorem p70 : Nat.Prime 10000000000080907 :=
  compact_node 2 [2, 3, 2441, 64937, 10514503] (by simp [p0,p1,p65,p67,p69])
private theorem p71 : Nat.Prime 307 := by norm_num
private theorem p72 : Nat.Prime 168851 :=
  compact_node 6 [2, 5, 5, 11, 307] (by simp [p0,p2,p39,p71])
private theorem p73 : Nat.Prime 7091743 :=
  compact_node 3 [2, 3, 7, 168851] (by simp [p0,p1,p22,p72])
private theorem p74 : Nat.Prime 59 := by norm_num
private theorem p75 : Nat.Prime 107 := by norm_num
private theorem p76 : Nat.Prime 349 := by norm_num
private theorem p77 : Nat.Prime 74687 :=
  compact_node 5 [2, 107, 349] (by simp [p0,p75,p76])
private theorem p78 : Nat.Prime 70504529 :=
  compact_node 3 [2, 2, 2, 2, 59, 74687] (by simp [p0,p74,p77])
private theorem p79 : Nat.Prime 10000000000080941 :=
  compact_node 3 [2, 2, 5, 7091743, 70504529] (by simp [p0,p2,p73,p78])
private theorem p80 : Nat.Prime 761 := by norm_num
private theorem p81 : Nat.Prime 9767 := by norm_num
private theorem p82 : Nat.Prime 1553 := by norm_num
private theorem p83 : Nat.Prime 37273 :=
  compact_node 5 [2, 2, 2, 3, 1553] (by simp [p0,p1,p82])
private theorem p84 : Nat.Prime 596369 :=
  compact_node 3 [2, 2, 2, 2, 37273] (by simp [p0,p83])
private theorem p85 : Nat.Prime 547525186163 :=
  compact_node 2 [2, 47, 9767, 596369] (by simp [p0,p45,p81,p84])
private theorem p86 : Nat.Prime 10000000000081033 :=
  compact_node 5 [2, 2, 2, 3, 761, 547525186163] (by simp [p0,p1,p80,p85])
private theorem p87 : Nat.Prime 149 := by norm_num
private theorem p88 : Nat.Prime 4212529 :=
  compact_node 7 [2, 2, 2, 2, 3, 19, 31, 149] (by simp [p0,p1,p23,p28,p87])
private theorem p89 : Nat.Prime 2711 := by norm_num
private theorem p90 : Nat.Prime 2843 := by norm_num
private theorem p91 : Nat.Prime 169562207 :=
  compact_node 5 [2, 11, 2711, 2843] (by simp [p0,p39,p89,p90])
private theorem p92 : Nat.Prime 10000000000081043 :=
  compact_node 2 [2, 7, 4212529, 169562207] (by simp [p0,p22,p88,p91])
private theorem p93 : Nat.Prime 4139 := by norm_num
private theorem p94 : Nat.Prime 3733 := by norm_num
private theorem p95 : Nat.Prime 349543189 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 17, 17, 3733] (by simp [p0,p1,p6,p94])
private theorem p96 : Nat.Prime 185185185186689 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 4139, 349543189] (by simp [p0,p93,p95])
private theorem p97 : Nat.Prime 10000000000081207 :=
  compact_node 3 [2, 3, 3, 3, 185185185186689] (by simp [p0,p1,p96])
private theorem p98 : Nat.Prime 18731 := by norm_num
private theorem p99 : Nat.Prime 41 := by norm_num
private theorem p100 : Nat.Prime 13711 := by norm_num
private theorem p101 : Nat.Prime 301643 :=
  compact_node 2 [2, 11, 13711] (by simp [p0,p39,p100])
private theorem p102 : Nat.Prime 133468581497 :=
  compact_node 3 [2, 2, 2, 19, 41, 71, 301643] (by simp [p0,p23,p99,p19,p101])
private theorem p103 : Nat.Prime 10000000000081229 :=
  compact_node 2 [2, 2, 18731, 133468581497] (by simp [p0,p98,p102])
private theorem p104 : Nat.Prime 151 := by norm_num
private theorem p105 : Nat.Prime 1297 := by norm_num
private theorem p106 : Nat.Prime 97 := by norm_num
private theorem p107 : Nat.Prime 120863 :=
  compact_node 5 [2, 7, 89, 97] (by simp [p0,p22,p47,p106])
private theorem p108 : Nat.Prime 57687426449 :=
  compact_node 3 [2, 2, 2, 2, 23, 1297, 120863] (by simp [p0,p3,p105,p107])
private theorem p109 : Nat.Prime 10000000000081253 :=
  compact_node 2 [2, 2, 7, 41, 151, 57687426449] (by simp [p0,p22,p99,p104,p108])
private theorem p110 : Nat.Prime 293 := by norm_num
private theorem p111 : Nat.Prime 673 := by norm_num
private theorem p112 : Nat.Prime 71707 :=
  compact_node 2 [2, 3, 17, 19, 37] (by simp [p0,p1,p6,p23,p32])
private theorem p113 : Nat.Prime 3929 := by norm_num
private theorem p114 : Nat.Prime 353611 :=
  compact_node 2 [2, 3, 3, 5, 3929] (by simp [p0,p1,p2,p113])
private theorem p115 : Nat.Prime 10000000000081307 :=
  compact_node 2 [2, 293, 673, 71707, 353611] (by simp [p0,p110,p111,p112,p114])
private theorem p116 : Nat.Prime 997 := by norm_num
private theorem p117 : Nat.Prime 4019 := by norm_num
private theorem p118 : Nat.Prime 193 := by norm_num
private theorem p119 : Nat.Prime 63691 :=
  compact_node 15 [2, 3, 5, 11, 193] (by simp [p0,p1,p2,p39,p118])
private theorem p120 : Nat.Prime 63481583993 :=
  compact_node 3 [2, 2, 2, 31, 4019, 63691] (by simp [p0,p28,p117,p119])
private theorem p121 : Nat.Prime 10000000000081319 :=
  compact_node 7 [2, 79, 997, 63481583993] (by simp [p0,p5,p116,p120])
private theorem p122 : Nat.Prime 181 := by norm_num
private theorem p123 : Nat.Prime 1747 := by norm_num
private theorem p124 : Nat.Prime 43 := by norm_num
private theorem p125 : Nat.Prime 14489 := by norm_num
private theorem p126 : Nat.Prime 11214487 :=
  compact_node 3 [2, 3, 3, 43, 14489] (by simp [p0,p1,p124,p125])
private theorem p127 : Nat.Prime 10000000000081381 :=
  compact_node 6 [2, 2, 3, 5, 47, 181, 1747, 11214487] (by simp [p0,p1,p2,p45,p122,p123,p126])
private theorem p128 : Nat.Prime 3593 := by norm_num
private theorem p129 : Nat.Prime 223 := by norm_num
private theorem p130 : Nat.Prime 23167 :=
  compact_node 3 [2, 3, 3, 3, 3, 11, 13] (by simp [p0,p1,p39,p18])
private theorem p131 : Nat.Prime 92669 :=
  compact_node 2 [2, 2, 23167] (by simp [p0,p130])
private theorem p132 : Nat.Prime 1297367 :=
  compact_node 5 [2, 7, 92669] (by simp [p0,p22,p131])
private theorem p133 : Nat.Prime 578625683 :=
  compact_node 2 [2, 223, 1297367] (by simp [p0,p129,p132])
private theorem p134 : Nat.Prime 10000000000081391 :=
  compact_node 11 [2, 5, 13, 37, 3593, 578625683] (by simp [p0,p2,p18,p32,p128,p133])
private theorem p135 : Nat.Prime 487 := by norm_num
private theorem p136 : Nat.Prime 929 := by norm_num
private theorem p137 : Nat.Prime 174653 :=
  compact_node 2 [2, 2, 47, 929] (by simp [p0,p45,p136])
private theorem p138 : Nat.Prime 6197 := by norm_num
private theorem p139 : Nat.Prime 1152643 :=
  compact_node 3 [2, 3, 31, 6197] (by simp [p0,p1,p28,p138])
private theorem p140 : Nat.Prime 10000000000081447 :=
  compact_node 3 [2, 3, 17, 487, 174653, 1152643] (by simp [p0,p1,p6,p135,p137,p139])
private theorem p141 : Nat.Prime 233 := by norm_num
private theorem p142 : Nat.Prime 1291 := by norm_num
private theorem p143 : Nat.Prime 7229 := by norm_num
private theorem p144 : Nat.Prime 10000000000081477 :=
  compact_node 5 [2, 2, 3, 3, 3, 7, 7, 11, 79, 233, 1291, 7229] (by simp [p0,p1,p22,p39,p5,p141,p142,p143])
private theorem p145 : Nat.Prime 499 := by norm_num
private theorem p146 : Nat.Prime 2953 := by norm_num
private theorem p147 : Nat.Prime 100403 :=
  compact_node 2 [2, 17, 2953] (by simp [p0,p6,p146])
private theorem p148 : Nat.Prime 1187 := by norm_num
private theorem p149 : Nat.Prime 113 := by norm_num
private theorem p150 : Nat.Prime 21019 :=
  compact_node 2 [2, 3, 31, 113] (by simp [p0,p1,p28,p149])
private theorem p151 : Nat.Prime 49899107 :=
  compact_node 2 [2, 1187, 21019] (by simp [p0,p148,p150])
private theorem p152 : Nat.Prime 10000000000081517 :=
  compact_node 2 [2, 2, 499, 100403, 49899107] (by simp [p0,p145,p147,p151])
private theorem p153 : Nat.Prime 173 := by norm_num
private theorem p154 : Nat.Prime 1657 := by norm_num
private theorem p155 : Nat.Prime 563 := by norm_num
private theorem p156 : Nat.Prime 65309 :=
  compact_node 2 [2, 2, 29, 563] (by simp [p0,p31,p155])
private theorem p157 : Nat.Prime 3462944417 :=
  compact_node 3 [2, 2, 2, 2, 2, 1657, 65309] (by simp [p0,p154,p156])
private theorem p158 : Nat.Prime 1666666666680263 :=
  compact_node 5 [2, 13, 107, 173, 3462944417] (by simp [p0,p18,p75,p153,p157])
private theorem p159 : Nat.Prime 10000000000081579 :=
  compact_node 2 [2, 3, 1666666666680263] (by simp [p0,p1,p158])
private theorem p160 : Nat.Prime 359 := by norm_num
private theorem p161 : Nat.Prime 1759 := by norm_num
private theorem p162 : Nat.Prime 85691 :=
  compact_node 2 [2, 5, 11, 19, 41] (by simp [p0,p2,p39,p23,p99])
private theorem p163 : Nat.Prime 171383 :=
  compact_node 5 [2, 85691] (by simp [p0,p162])
private theorem p164 : Nat.Prime 36175523641 :=
  compact_node 7 [2, 2, 2, 3, 5, 1759, 171383] (by simp [p0,p1,p2,p161,p163])
private theorem p165 : Nat.Prime 10000000000081631 :=
  compact_node 14 [2, 5, 7, 11, 359, 36175523641] (by simp [p0,p2,p22,p39,p160,p164])
private theorem p166 : Nat.Prime 397 := by norm_num
private theorem p167 : Nat.Prime 4397 := by norm_num
private theorem p168 : Nat.Prime 5021 := by norm_num
private theorem p169 : Nat.Prime 2593 := by norm_num
private theorem p170 : Nat.Prime 57047 :=
  compact_node 7 [2, 11, 2593] (by simp [p0,p39,p169])
private theorem p171 : Nat.Prime 10000000000081661 :=
  compact_node 2 [2, 2, 5, 397, 4397, 5021, 57047] (by simp [p0,p2,p166,p167,p168,p170])
private theorem p172 : Nat.Prime 941 := by norm_num
private theorem p173 : Nat.Prime 53 := by norm_num
private theorem p174 : Nat.Prime 27109674901 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 7, 11, 11, 11, 53, 61] (by simp [p0,p1,p2,p22,p39,p173,p46])
private theorem p175 : Nat.Prime 10000000000081673 :=
  compact_node 3 [2, 2, 2, 7, 7, 941, 27109674901] (by simp [p0,p22,p172,p174])
private theorem p176 : Nat.Prime 73 := by norm_num
private theorem p177 : Nat.Prime 1283 := by norm_num
private theorem p178 : Nat.Prime 47713 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 7, 71] (by simp [p0,p1,p22,p19])
private theorem p179 : Nat.Prime 1717669 :=
  compact_node 2 [2, 2, 3, 3, 47713] (by simp [p0,p1,p178])
private theorem p180 : Nat.Prime 44075386541 :=
  compact_node 2 [2, 2, 5, 1283, 1717669] (by simp [p0,p2,p177,p179])
private theorem p181 : Nat.Prime 88150773083 :=
  compact_node 2 [2, 44075386541] (by simp [p0,p180])
private theorem p182 : Nat.Prime 10000000000081687 :=
  compact_node 6 [2, 3, 7, 37, 73, 88150773083] (by simp [p0,p1,p22,p32,p176,p181])
private theorem p183 : Nat.Prime 103 := by norm_num
private theorem p184 : Nat.Prime 617 := by norm_num
private theorem p185 : Nat.Prime 1709 := by norm_num
private theorem p186 : Nat.Prime 139 := by norm_num
private theorem p187 : Nat.Prime 1023041 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 5, 23, 139] (by simp [p0,p2,p3,p186])
private theorem p188 : Nat.Prime 10000000000081711 :=
  compact_node 6 [2, 3, 3, 5, 103, 617, 1709, 1023041] (by simp [p0,p1,p2,p183,p184,p185,p187])
private theorem p189 : Nat.Prime 179 := by norm_num
private theorem p190 : Nat.Prime 1093 := by norm_num
private theorem p191 : Nat.Prime 242824534993 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 13, 13, 17, 179, 1093] (by simp [p0,p1,p18,p6,p189,p190])
private theorem p192 : Nat.Prime 10000000000081727 :=
  compact_node 5 [2, 59, 349, 242824534993] (by simp [p0,p74,p76,p191])
private theorem p193 : Nat.Prime 1031 := by norm_num
private theorem p194 : Nat.Prime 503 := by norm_num
private theorem p195 : Nat.Prime 12576007 :=
  compact_node 3 [2, 3, 3, 3, 463, 503] (by simp [p0,p1,p48,p194])
private theorem p196 : Nat.Prime 50304029 :=
  compact_node 2 [2, 2, 12576007] (by simp [p0,p195])
private theorem p197 : Nat.Prime 10000000000081787 :=
  compact_node 2 [2, 17, 53, 107, 1031, 50304029] (by simp [p0,p6,p173,p75,p193,p196])
private theorem p198 : Nat.Prime 1997 := by norm_num
private theorem p199 : Nat.Prime 311533 :=
  compact_node 23 [2, 2, 3, 13, 1997] (by simp [p0,p1,p18,p198])
private theorem p200 : Nat.Prime 199381121 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 311533] (by simp [p0,p2,p199])
private theorem p201 : Nat.Prime 102880658437 :=
  compact_node 2 [2, 2, 3, 43, 199381121] (by simp [p0,p1,p124,p200])
private theorem p202 : Nat.Prime 1851851851867 :=
  compact_node 2 [2, 3, 3, 102880658437] (by simp [p0,p1,p201])
private theorem p203 : Nat.Prime 10000000000081801 :=
  compact_node 13 [2, 2, 2, 3, 3, 3, 5, 5, 1851851851867] (by simp [p0,p1,p2,p202])
private theorem p204 : Nat.Prime 211 := by norm_num
private theorem p205 : Nat.Prime 19267 := by norm_num
private theorem p206 : Nat.Prime 115603 :=
  compact_node 2 [2, 3, 19267] (by simp [p0,p1,p205])
private theorem p207 : Nat.Prime 202753 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 11] (by simp [p0,p1,p39])
private theorem p208 : Nat.Prime 10000000000081879 :=
  compact_node 3 [2, 3, 211, 337, 115603, 202753] (by simp [p0,p1,p204,p54,p206,p207])

def offsets : List ℕ := [84, 216, 232, 286, 330, 384, 390, 532, 540, 574, 666, 676, 840, 862, 886, 940, 952, 1014, 1024, 1080, 1110, 1150, 1212, 1264, 1294, 1306, 1320, 1344, 1360, 1420, 1434, 1512]
private def extra : List ℕ := []
private def test := compactGap 10000000000080367 offsets extra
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
private theorem s1473 : Span test 1473 1513 := checkedSpan test 1473 40
private theorem checked : Span test 1 1513 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join (s1409.join s1473))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000080367+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p17,p27,p35,p44,p51,p58,p64,p70,p79,p86,p92,p97,p103,p109,p115,p121,p127,p134,p140,p144,p152,p159,p165,p171,p175,p182,p188,p192,p197,p203,p208, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1512) :
    Nat.Prime (10000000000080367+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000080367 + (j:ℕ)) = 10000000000080367 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1512 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000080367 10000000000081879 2176 32 := by
  have h := count_before_offset (b := 10000000000080367) (u := 1512) (o := 1513)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1513)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0060
