import Runs

namespace A083677Sieve.PrimeChunk0226

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 137 := by norm_num
private theorem p4 : Nat.Prime 241 := by norm_num
private theorem p5 : Nat.Prime 264137 :=
  compact_node 3 [2, 2, 2, 137, 241] (by simp [p0,p3,p4])
private theorem p6 : Nat.Prime 13 := by norm_num
private theorem p7 : Nat.Prime 23 := by norm_num
private theorem p8 : Nat.Prime 977 := by norm_num
private theorem p9 : Nat.Prime 78873211 :=
  compact_node 17 [2, 3, 3, 3, 5, 13, 23, 977] (by simp [p0,p1,p2,p6,p7,p8])
private theorem p10 : Nat.Prime 10000000000275361 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 5, 264137, 78873211] (by simp [p0,p1,p2,p5,p9])
private theorem p11 : Nat.Prime 6163 := by norm_num
private theorem p12 : Nat.Prime 36979 :=
  compact_node 3 [2, 3, 6163] (by simp [p0,p1,p11])
private theorem p13 : Nat.Prime 7 := by norm_num
private theorem p14 : Nat.Prime 103 := by norm_num
private theorem p15 : Nat.Prime 11 := by norm_num
private theorem p16 : Nat.Prime 29 := by norm_num
private theorem p17 : Nat.Prime 71 := by norm_num
private theorem p18 : Nat.Prime 2083709 :=
  compact_node 2 [2, 2, 11, 23, 29, 71] (by simp [p0,p15,p7,p16,p17])
private theorem p19 : Nat.Prime 27042375403 :=
  compact_node 3 [2, 3, 3, 7, 103, 2083709] (by simp [p0,p1,p13,p14,p18])
private theorem p20 : Nat.Prime 10000000000275371 :=
  compact_node 2 [2, 5, 36979, 27042375403] (by simp [p0,p2,p12,p19])
private theorem p21 : Nat.Prime 35153 :=
  compact_node 3 [2, 2, 2, 2, 13, 13, 13] (by simp [p0,p6])
private theorem p22 : Nat.Prime 43 := by norm_num
private theorem p23 : Nat.Prime 4733 := by norm_num
private theorem p24 : Nat.Prime 12211141 :=
  compact_node 2 [2, 2, 3, 5, 43, 4733] (by simp [p0,p1,p2,p22,p23])
private theorem p25 : Nat.Prime 195378257 :=
  compact_node 3 [2, 2, 2, 2, 12211141] (by simp [p0,p24])
private theorem p26 : Nat.Prime 10000000000275377 :=
  compact_node 5 [2, 2, 2, 2, 7, 13, 35153, 195378257] (by simp [p0,p13,p6,p21,p25])
private theorem p27 : Nat.Prime 2539 := by norm_num
private theorem p28 : Nat.Prime 19 := by norm_num
private theorem p29 : Nat.Prime 47 := by norm_num
private theorem p30 : Nat.Prime 97 := by norm_num
private theorem p31 : Nat.Prime 179 := by norm_num
private theorem p32 : Nat.Prime 205647373 :=
  compact_node 6 [2, 2, 3, 3, 7, 47, 97, 179] (by simp [p0,p1,p13,p29,p30,p31])
private theorem p33 : Nat.Prime 656426414617 :=
  compact_node 5 [2, 2, 2, 3, 7, 19, 205647373] (by simp [p0,p1,p13,p28,p32])
private theorem p34 : Nat.Prime 10000000000275379 :=
  compact_node 2 [2, 3, 2539, 656426414617] (by simp [p0,p1,p27,p33])
private theorem p35 : Nat.Prime 37 := by norm_num
private theorem p36 : Nat.Prime 1471 := by norm_num
private theorem p37 : Nat.Prime 293 := by norm_num
private theorem p38 : Nat.Prime 239 := by norm_num
private theorem p39 : Nat.Prime 32983 :=
  compact_node 3 [2, 3, 23, 239] (by simp [p0,p1,p7,p38])
private theorem p40 : Nat.Prime 19328039 :=
  compact_node 11 [2, 293, 32983] (by simp [p0,p37,p39])
private theorem p41 : Nat.Prime 10000000000275419 :=
  compact_node 6 [2, 7, 7, 37, 97, 1471, 19328039] (by simp [p0,p13,p35,p30,p36,p40])
private theorem p42 : Nat.Prime 401 := by norm_num
private theorem p43 : Nat.Prime 283 := by norm_num
private theorem p44 : Nat.Prime 83 := by norm_num
private theorem p45 : Nat.Prime 4099 := by norm_num
private theorem p46 : Nat.Prime 155138953 :=
  compact_node 13 [2, 2, 2, 3, 19, 83, 4099] (by simp [p0,p1,p28,p44,p45])
private theorem p47 : Nat.Prime 6234413965259 :=
  compact_node 2 [2, 71, 283, 155138953] (by simp [p0,p17,p43,p46])
private theorem p48 : Nat.Prime 10000000000275437 :=
  compact_node 2 [2, 2, 401, 6234413965259] (by simp [p0,p42,p47])
private theorem p49 : Nat.Prime 53 := by norm_num
private theorem p50 : Nat.Prime 617 := by norm_num
private theorem p51 : Nat.Prime 647 := by norm_num
private theorem p52 : Nat.Prime 181 := by norm_num
private theorem p53 : Nat.Prime 9067 := by norm_num
private theorem p54 : Nat.Prime 59080573 :=
  compact_node 2 [2, 2, 3, 3, 181, 9067] (by simp [p0,p1,p52,p53])
private theorem p55 : Nat.Prime 10000000000275449 :=
  compact_node 6 [2, 2, 2, 53, 617, 647, 59080573] (by simp [p0,p49,p50,p51,p54])
private theorem p56 : Nat.Prime 14479 := by norm_num
private theorem p57 : Nat.Prime 281 := by norm_num
private theorem p58 : Nat.Prime 288751 :=
  compact_node 3 [2, 3, 5, 5, 5, 5, 7, 11] (by simp [p0,p1,p2,p13,p15])
private theorem p59 : Nat.Prime 4543785737 :=
  compact_node 3 [2, 2, 2, 7, 281, 288751] (by simp [p0,p13,p57,p58])
private theorem p60 : Nat.Prime 10000000000275497 :=
  compact_node 5 [2, 2, 2, 19, 14479, 4543785737] (by simp [p0,p28,p56,p59])
private theorem p61 : Nat.Prime 197 := by norm_num
private theorem p62 : Nat.Prime 89 := by norm_num
private theorem p63 : Nat.Prime 251 := by norm_num
private theorem p64 : Nat.Prime 268069 :=
  compact_node 6 [2, 2, 3, 89, 251] (by simp [p0,p1,p62,p63])
private theorem p65 : Nat.Prime 18764831 :=
  compact_node 14 [2, 5, 7, 268069] (by simp [p0,p2,p13,p64])
private theorem p66 : Nat.Prime 37529663 :=
  compact_node 5 [2, 18764831] (by simp [p0,p65])
private theorem p67 : Nat.Prime 525415283 :=
  compact_node 2 [2, 7, 37529663] (by simp [p0,p13,p66])
private theorem p68 : Nat.Prime 10000000000275613 :=
  compact_node 2 [2, 2, 3, 83, 97, 197, 525415283] (by simp [p0,p1,p44,p30,p61,p67])
private theorem p69 : Nat.Prime 631 := by norm_num
private theorem p70 : Nat.Prime 31 := by norm_num
private theorem p71 : Nat.Prime 3167 := by norm_num
private theorem p72 : Nat.Prime 50659333 :=
  compact_node 2 [2, 2, 3, 31, 43, 3167] (by simp [p0,p1,p70,p22,p71])
private theorem p73 : Nat.Prime 202637333 :=
  compact_node 2 [2, 2, 50659333] (by simp [p0,p72])
private theorem p74 : Nat.Prime 312500000008613 :=
  compact_node 2 [2, 2, 13, 47, 631, 202637333] (by simp [p0,p6,p29,p69,p73])
private theorem p75 : Nat.Prime 10000000000275617 :=
  compact_node 3 [2, 2, 2, 2, 2, 312500000008613] (by simp [p0,p74])
private theorem p76 : Nat.Prime 17 := by norm_num
private theorem p77 : Nat.Prime 41 := by norm_num
private theorem p78 : Nat.Prime 3181 := by norm_num
private theorem p79 : Nat.Prime 4057 := by norm_num
private theorem p80 : Nat.Prime 375856709 :=
  compact_node 2 [2, 2, 19, 23, 53, 4057] (by simp [p0,p28,p7,p49,p79])
private theorem p81 : Nat.Prime 10000000000275757 :=
  compact_node 6 [2, 2, 3, 17, 41, 3181, 375856709] (by simp [p0,p1,p76,p77,p78,p80])
private theorem p82 : Nat.Prime 5281 := by norm_num
private theorem p83 : Nat.Prime 31687 :=
  compact_node 3 [2, 3, 5281] (by simp [p0,p1,p82])
private theorem p84 : Nat.Prime 7741 := by norm_num
private theorem p85 : Nat.Prime 26876753 :=
  compact_node 6 [2, 2, 2, 2, 7, 31, 7741] (by simp [p0,p13,p70,p84])
private theorem p86 : Nat.Prime 10000000000275763 :=
  compact_node 2 [2, 3, 19, 103, 31687, 26876753] (by simp [p0,p1,p28,p14,p83,p85])
private theorem p87 : Nat.Prime 4649 := by norm_num
private theorem p88 : Nat.Prime 107 := by norm_num
private theorem p89 : Nat.Prime 35311 :=
  compact_node 11 [2, 3, 5, 11, 107] (by simp [p0,p1,p2,p15,p88])
private theorem p90 : Nat.Prime 10177972019 :=
  compact_node 2 [2, 31, 4649, 35311] (by simp [p0,p70,p87,p89])
private theorem p91 : Nat.Prime 10000000000275767 :=
  compact_node 5 [2, 13, 23, 31, 53, 10177972019] (by simp [p0,p6,p7,p70,p49,p90])
private theorem p92 : Nat.Prime 233 := by norm_num
private theorem p93 : Nat.Prime 40711871 :=
  compact_node 14 [2, 5, 19, 47, 47, 97] (by simp [p0,p2,p28,p29,p30])
private theorem p94 : Nat.Prime 81423743 :=
  compact_node 5 [2, 40711871] (by simp [p0,p93])
private theorem p95 : Nat.Prime 28498310051 :=
  compact_node 6 [2, 5, 5, 7, 81423743] (by simp [p0,p2,p13,p94])
private theorem p96 : Nat.Prime 10000000000275799 :=
  compact_node 6 [2, 3, 233, 251, 28498310051] (by simp [p0,p1,p92,p63,p95])
private theorem p97 : Nat.Prime 449 := by norm_num
private theorem p98 : Nat.Prime 1123 := by norm_num
private theorem p99 : Nat.Prime 9461 := by norm_num
private theorem p100 : Nat.Prime 6802721088623 :=
  compact_node 5 [2, 23, 31, 449, 1123, 9461] (by simp [p0,p7,p70,p97,p98,p99])
private theorem p101 : Nat.Prime 10000000000275811 :=
  compact_node 2 [2, 3, 5, 7, 7, 6802721088623] (by simp [p0,p1,p2,p13,p100])
private theorem p102 : Nat.Prime 2503 := by norm_num
private theorem p103 : Nat.Prime 175211 :=
  compact_node 7 [2, 5, 7, 2503] (by simp [p0,p2,p13,p102])
private theorem p104 : Nat.Prime 350423 :=
  compact_node 5 [2, 175211] (by simp [p0,p103])
private theorem p105 : Nat.Prime 4205077 :=
  compact_node 2 [2, 2, 3, 350423] (by simp [p0,p1,p104])
private theorem p106 : Nat.Prime 521 := by norm_num
private theorem p107 : Nat.Prime 7250237 :=
  compact_node 2 [2, 2, 7, 7, 71, 521] (by simp [p0,p13,p17,p106])
private theorem p108 : Nat.Prime 1189038869 :=
  compact_node 2 [2, 2, 41, 7250237] (by simp [p0,p77,p107])
private theorem p109 : Nat.Prime 10000000000275827 :=
  compact_node 2 [2, 4205077, 1189038869] (by simp [p0,p105,p108])
private theorem p110 : Nat.Prime 37813 :=
  compact_node 2 [2, 2, 3, 23, 137] (by simp [p0,p1,p7,p3])
private theorem p111 : Nat.Prime 6361 := by norm_num
private theorem p112 : Nat.Prime 4006959287 :=
  compact_node 5 [2, 11, 11, 19, 137, 6361] (by simp [p0,p15,p28,p3,p111])
private theorem p113 : Nat.Prime 10000000000275847 :=
  compact_node 3 [2, 3, 11, 37813, 4006959287] (by simp [p0,p1,p15,p110,p112])
private theorem p114 : Nat.Prime 1657 := by norm_num
private theorem p115 : Nat.Prime 223 := by norm_num
private theorem p116 : Nat.Prime 6869 := by norm_num
private theorem p117 : Nat.Prime 824281 :=
  compact_node 7 [2, 2, 2, 3, 5, 6869] (by simp [p0,p1,p2,p116])
private theorem p118 : Nat.Prime 2941034609 :=
  compact_node 3 [2, 2, 2, 2, 223, 824281] (by simp [p0,p115,p117])
private theorem p119 : Nat.Prime 10000000000275877 :=
  compact_node 23 [2, 2, 3, 3, 3, 19, 1657, 2941034609] (by simp [p0,p1,p28,p114,p118])
private theorem p120 : Nat.Prime 263 := by norm_num
private theorem p121 : Nat.Prime 491 := by norm_num
private theorem p122 : Nat.Prime 1117 := by norm_num
private theorem p123 : Nat.Prime 131 := by norm_num
private theorem p124 : Nat.Prime 23581 :=
  compact_node 6 [2, 2, 3, 3, 5, 131] (by simp [p0,p1,p2,p123])
private theorem p125 : Nat.Prime 11554691 :=
  compact_node 2 [2, 5, 7, 7, 23581] (by simp [p0,p2,p13,p124])
private theorem p126 : Nat.Prime 10000000000275907 :=
  compact_node 2 [2, 3, 263, 491, 1117, 11554691] (by simp [p0,p1,p120,p121,p122,p125])
private theorem p127 : Nat.Prime 311 := by norm_num
private theorem p128 : Nat.Prime 1433 := by norm_num
private theorem p129 : Nat.Prime 349 := by norm_num
private theorem p130 : Nat.Prime 1739417 :=
  compact_node 3 [2, 2, 2, 7, 89, 349] (by simp [p0,p13,p62,p129])
private theorem p131 : Nat.Prime 1000000000027591 :=
  compact_node 15 [2, 3, 5, 43, 311, 1433, 1739417] (by simp [p0,p1,p2,p22,p127,p128,p130])
private theorem p132 : Nat.Prime 10000000000275911 :=
  compact_node 26 [2, 5, 1000000000027591] (by simp [p0,p2,p131])
private theorem p133 : Nat.Prime 4153 := by norm_num
private theorem p134 : Nat.Prime 4889 := by norm_num
private theorem p135 : Nat.Prime 39113 :=
  compact_node 3 [2, 2, 2, 4889] (by simp [p0,p134])
private theorem p136 : Nat.Prime 9856477 :=
  compact_node 2 [2, 2, 3, 3, 7, 39113] (by simp [p0,p1,p13,p135])
private theorem p137 : Nat.Prime 736811081659 :=
  compact_node 2 [2, 3, 3, 4153, 9856477] (by simp [p0,p1,p133,p136])
private theorem p138 : Nat.Prime 10000000000275949 :=
  compact_node 6 [2, 2, 3, 3, 13, 29, 736811081659] (by simp [p0,p1,p6,p16,p137])
private theorem p139 : Nat.Prime 73 := by norm_num
private theorem p140 : Nat.Prime 911 := by norm_num
private theorem p141 : Nat.Prime 109321 :=
  compact_node 19 [2, 2, 2, 3, 5, 911] (by simp [p0,p1,p2,p140])
private theorem p142 : Nat.Prime 18917 := by norm_num
private theorem p143 : Nat.Prime 454009 :=
  compact_node 7 [2, 2, 2, 3, 18917] (by simp [p0,p1,p142])
private theorem p144 : Nat.Prime 36231884058971 :=
  compact_node 6 [2, 5, 73, 109321, 454009] (by simp [p0,p2,p139,p141,p143])
private theorem p145 : Nat.Prime 10000000000275997 :=
  compact_node 2 [2, 2, 3, 23, 36231884058971] (by simp [p0,p1,p7,p144])
private theorem p146 : Nat.Prime 1489 := by norm_num
private theorem p147 : Nat.Prime 523 := by norm_num
private theorem p148 : Nat.Prime 6397 := by norm_num
private theorem p149 : Nat.Prime 217499 :=
  compact_node 2 [2, 17, 6397] (by simp [p0,p76,p148])
private theorem p150 : Nat.Prime 9100158161 :=
  compact_node 6 [2, 2, 2, 2, 5, 523, 217499] (by simp [p0,p2,p147,p149])
private theorem p151 : Nat.Prime 10000000000276003 :=
  compact_node 3 [2, 3, 3, 41, 1489, 9100158161] (by simp [p0,p1,p77,p146,p150])
private theorem p152 : Nat.Prime 257 := by norm_num
private theorem p153 : Nat.Prime 2309 := by norm_num
private theorem p154 : Nat.Prime 1009351643 :=
  compact_node 2 [2, 13, 17, 23, 43, 2309] (by simp [p0,p6,p76,p7,p22,p153])
private theorem p155 : Nat.Prime 10000000000276051 :=
  compact_node 2 [2, 3, 5, 5, 257, 257, 1009351643] (by simp [p0,p1,p2,p152,p154])
private theorem p156 : Nat.Prime 127 := by norm_num
private theorem p157 : Nat.Prime 1867 := by norm_num
private theorem p158 : Nat.Prime 2371091 :=
  compact_node 2 [2, 5, 127, 1867] (by simp [p0,p2,p156,p157])
private theorem p159 : Nat.Prime 277 := by norm_num
private theorem p160 : Nat.Prime 147919 :=
  compact_node 3 [2, 3, 89, 277] (by simp [p0,p1,p62,p159])
private theorem p161 : Nat.Prime 3254219 :=
  compact_node 2 [2, 11, 147919] (by simp [p0,p15,p160])
private theorem p162 : Nat.Prime 138888888892723 :=
  compact_node 2 [2, 3, 3, 2371091, 3254219] (by simp [p0,p1,p158,p161])
private theorem p163 : Nat.Prime 10000000000276057 :=
  compact_node 11 [2, 2, 2, 3, 3, 138888888892723] (by simp [p0,p1,p162])
private theorem p164 : Nat.Prime 593 := by norm_num
private theorem p165 : Nat.Prime 67 := by norm_num
private theorem p166 : Nat.Prime 8867 := by norm_num
private theorem p167 : Nat.Prime 744829 :=
  compact_node 6 [2, 2, 3, 7, 8867] (by simp [p0,p1,p13,p166])
private theorem p168 : Nat.Prime 16386239 :=
  compact_node 7 [2, 11, 744829] (by simp [p0,p15,p167])
private theorem p169 : Nat.Prime 131089913 :=
  compact_node 3 [2, 2, 2, 16386239] (by simp [p0,p168])
private theorem p170 : Nat.Prime 70264193369 :=
  compact_node 3 [2, 2, 2, 67, 131089913] (by simp [p0,p165,p169])
private theorem p171 : Nat.Prime 10000000000276081 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 593, 70264193369] (by simp [p0,p1,p2,p164,p170])
private theorem p172 : Nat.Prime 2351 := by norm_num
private theorem p173 : Nat.Prime 272717 :=
  compact_node 2 [2, 2, 29, 2351] (by simp [p0,p16,p172])
private theorem p174 : Nat.Prime 2181737 :=
  compact_node 3 [2, 2, 2, 272717] (by simp [p0,p173])
private theorem p175 : Nat.Prime 139 := by norm_num
private theorem p176 : Nat.Prime 1789 := by norm_num
private theorem p177 : Nat.Prime 763917313 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 139, 1789] (by simp [p0,p1,p175,p176])
private theorem p178 : Nat.Prime 10000000000276087 :=
  compact_node 3 [2, 3, 2181737, 763917313] (by simp [p0,p1,p174,p177])
private theorem p179 : Nat.Prime 499 := by norm_num
private theorem p180 : Nat.Prime 59 := by norm_num
private theorem p181 : Nat.Prime 4397 := by norm_num
private theorem p182 : Nat.Prime 536449 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 2, 3, 11, 127] (by simp [p0,p1,p15,p156])
private theorem p183 : Nat.Prime 9656083 :=
  compact_node 2 [2, 3, 3, 536449] (by simp [p0,p1,p182])
private theorem p184 : Nat.Prime 10020040080437 :=
  compact_node 2 [2, 2, 59, 4397, 9656083] (by simp [p0,p180,p181,p183])
private theorem p185 : Nat.Prime 10000000000276127 :=
  compact_node 5 [2, 499, 10020040080437] (by simp [p0,p179,p184])
private theorem p186 : Nat.Prime 333723857 :=
  compact_node 3 [2, 2, 2, 2, 71, 263, 1117] (by simp [p0,p17,p120,p122])
private theorem p187 : Nat.Prime 10000000000276159 :=
  compact_node 3 [2, 3, 37, 43, 43, 73, 333723857] (by simp [p0,p1,p35,p22,p139,p186])
private theorem p188 : Nat.Prime 3313 := by norm_num
private theorem p189 : Nat.Prime 62539 :=
  compact_node 2 [2, 3, 7, 1489] (by simp [p0,p1,p13,p146])
private theorem p190 : Nat.Prime 6215751211 :=
  compact_node 10 [2, 3, 5, 3313, 62539] (by simp [p0,p1,p2,p188,p189])
private theorem p191 : Nat.Prime 10000000000276177 :=
  compact_node 5 [2, 2, 2, 2, 3, 11, 11, 277, 6215751211] (by simp [p0,p1,p15,p159,p190])
private theorem p192 : Nat.Prime 42735042736223 :=
  compact_node 5 [2, 29, 736811081659] (by simp [p0,p16,p137])
private theorem p193 : Nat.Prime 10000000000276183 :=
  compact_node 23 [2, 3, 3, 13, 42735042736223] (by simp [p0,p1,p6,p192])
private theorem p194 : Nat.Prime 577 := by norm_num
private theorem p195 : Nat.Prime 1051 := by norm_num
private theorem p196 : Nat.Prime 269057 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 1051] (by simp [p0,p195])
private theorem p197 : Nat.Prime 4357 := by norm_num
private theorem p198 : Nat.Prime 1150249 :=
  compact_node 17 [2, 2, 2, 3, 11, 4357] (by simp [p0,p1,p15,p197])
private theorem p199 : Nat.Prime 10000000000276217 :=
  compact_node 3 [2, 2, 2, 7, 577, 269057, 1150249] (by simp [p0,p13,p194,p196,p198])

def offsets : List ℕ := [8, 18, 24, 26, 66, 84, 96, 144, 260, 264, 404, 410, 414, 446, 458, 474, 494, 524, 554, 558, 596, 644, 650, 698, 704, 728, 734, 774, 806, 824, 830, 864]
private def extra : List ℕ := []
private def test := compactGap 10000000000275353 offsets extra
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
private theorem s833 : Span test 833 865 := checkedSpan test 833 32
private theorem checked : Span test 1 865 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join (s769.join s833)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000275353+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p20,p26,p34,p41,p48,p55,p60,p68,p75,p81,p86,p91,p96,p101,p109,p113,p119,p126,p132,p138,p145,p151,p155,p163,p171,p178,p185,p187,p191,p193,p199, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 864) :
    Nat.Prime (10000000000275353+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000275353 + (j:ℕ)) = 10000000000275353 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 864 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000275353 10000000000276217 7488 32 := by
  have h := count_before_offset (b := 10000000000275353) (u := 864) (o := 865)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 865)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0226
