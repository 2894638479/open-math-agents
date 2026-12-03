import Runs

namespace A083677Sieve.PrimeChunk0203

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 16141 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 23 := by norm_num
private theorem p5 : Nat.Prime 7307 := by norm_num
private theorem p6 : Nat.Prime 2688977 :=
  compact_node 3 [2, 2, 2, 2, 23, 7307] (by simp [p0,p4,p5])
private theorem p7 : Nat.Prime 2151181601 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 2688977] (by simp [p0,p3,p6])
private theorem p8 : Nat.Prime 25814179213 :=
  compact_node 2 [2, 2, 3, 2151181601] (by simp [p0,p1,p7])
private theorem p9 : Nat.Prime 10000000000248793 :=
  compact_node 7 [2, 2, 2, 3, 16141, 25814179213] (by simp [p0,p1,p2,p8])
private theorem p10 : Nat.Prime 7 := by norm_num
private theorem p11 : Nat.Prime 12289 := by norm_num
private theorem p12 : Nat.Prime 221203 :=
  compact_node 2 [2, 3, 3, 12289] (by simp [p0,p1,p11])
private theorem p13 : Nat.Prime 59 := by norm_num
private theorem p14 : Nat.Prime 41 := by norm_num
private theorem p15 : Nat.Prime 103 := by norm_num
private theorem p16 : Nat.Prime 152029 :=
  compact_node 2 [2, 2, 3, 3, 41, 103] (by simp [p0,p1,p14,p15])
private theorem p17 : Nat.Prime 1076365321 :=
  compact_node 13 [2, 2, 2, 3, 5, 59, 152029] (by simp [p0,p1,p3,p13,p16])
private theorem p18 : Nat.Prime 10000000000248847 :=
  compact_node 3 [2, 3, 7, 221203, 1076365321] (by simp [p0,p1,p10,p12,p17])
private theorem p19 : Nat.Prime 487 := by norm_num
private theorem p20 : Nat.Prime 113 := by norm_num
private theorem p21 : Nat.Prime 13 := by norm_num
private theorem p22 : Nat.Prime 17 := by norm_num
private theorem p23 : Nat.Prime 571 := by norm_num
private theorem p24 : Nat.Prime 252383 :=
  compact_node 5 [2, 13, 17, 571] (by simp [p0,p21,p22,p23])
private theorem p25 : Nat.Prime 855578371 :=
  compact_node 2 [2, 3, 5, 113, 252383] (by simp [p0,p1,p3,p20,p24])
private theorem p26 : Nat.Prime 12500000000311 :=
  compact_node 3 [2, 3, 5, 487, 855578371] (by simp [p0,p1,p3,p19,p25])
private theorem p27 : Nat.Prime 200000000004977 :=
  compact_node 3 [2, 2, 2, 2, 12500000000311] (by simp [p0,p26])
private theorem p28 : Nat.Prime 10000000000248851 :=
  compact_node 2 [2, 5, 5, 200000000004977] (by simp [p0,p3,p27])
private theorem p29 : Nat.Prime 223 := by norm_num
private theorem p30 : Nat.Prime 641 := by norm_num
private theorem p31 : Nat.Prime 35897 :=
  compact_node 3 [2, 2, 2, 7, 641] (by simp [p0,p10,p30])
private theorem p32 : Nat.Prime 3842414881 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 5, 223, 35897] (by simp [p0,p1,p3,p29,p31])
private theorem p33 : Nat.Prime 10000000000248931 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 3, 3, 5, 7, 17, 3842414881] (by simp [p0,p1,p3,p10,p22,p32])
private theorem p34 : Nat.Prime 449 := by norm_num
private theorem p35 : Nat.Prime 3297457 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 17, 449] (by simp [p0,p1,p22,p34])
private theorem p36 : Nat.Prime 2670940171 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 3297457] (by simp [p0,p1,p3,p35])
private theorem p37 : Nat.Prime 400641025651 :=
  compact_node 2 [2, 3, 5, 5, 2670940171] (by simp [p0,p1,p3,p36])
private theorem p38 : Nat.Prime 10000000000248961 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 3, 5, 13, 400641025651] (by simp [p0,p1,p3,p21,p37])
private theorem p39 : Nat.Prime 4079 := by norm_num
private theorem p40 : Nat.Prime 277373 :=
  compact_node 2 [2, 2, 17, 4079] (by simp [p0,p22,p39])
private theorem p41 : Nat.Prime 29 := by norm_num
private theorem p42 : Nat.Prime 43 := by norm_num
private theorem p43 : Nat.Prime 15313 := by norm_num
private theorem p44 : Nat.Prime 61253 :=
  compact_node 2 [2, 2, 15313] (by simp [p0,p43])
private theorem p45 : Nat.Prime 9013133939 :=
  compact_node 2 [2, 29, 43, 59, 61253] (by simp [p0,p41,p42,p13,p44])
private theorem p46 : Nat.Prime 10000000000248989 :=
  compact_node 2 [2, 2, 277373, 9013133939] (by simp [p0,p40,p45])
private theorem p47 : Nat.Prime 4349 := by norm_num
private theorem p48 : Nat.Prime 71 := by norm_num
private theorem p49 : Nat.Prime 383 := by norm_num
private theorem p50 : Nat.Prime 12583 := by norm_num
private theorem p51 : Nat.Prime 1149689583841 :=
  compact_node 26 [2, 2, 2, 2, 2, 3, 5, 7, 71, 383, 12583] (by simp [p0,p1,p3,p10,p48,p49,p50])
private theorem p52 : Nat.Prime 10000000000249019 :=
  compact_node 2 [2, 4349, 1149689583841] (by simp [p0,p47,p51])
private theorem p53 : Nat.Prime 12907 := by norm_num
private theorem p54 : Nat.Prime 11 := by norm_num
private theorem p55 : Nat.Prime 83 := by norm_num
private theorem p56 : Nat.Prime 6588209 :=
  compact_node 3 [2, 2, 2, 2, 11, 11, 41, 83] (by simp [p0,p54,p14,p55])
private theorem p57 : Nat.Prime 1976462701 :=
  compact_node 2 [2, 2, 3, 5, 5, 6588209] (by simp [p0,p1,p3,p56])
private theorem p58 : Nat.Prime 55340955629 :=
  compact_node 2 [2, 2, 7, 1976462701] (by simp [p0,p10,p57])
private theorem p59 : Nat.Prime 10000000000249043 :=
  compact_node 2 [2, 7, 12907, 55340955629] (by simp [p0,p10,p53,p58])
private theorem p60 : Nat.Prime 263 := by norm_num
private theorem p61 : Nat.Prime 569 := by norm_num
private theorem p62 : Nat.Prime 73 := by norm_num
private theorem p63 : Nat.Prime 269 := by norm_num
private theorem p64 : Nat.Prime 1289 := by norm_num
private theorem p65 : Nat.Prime 556866047 :=
  compact_node 5 [2, 11, 73, 269, 1289] (by simp [p0,p54,p62,p63,p64])
private theorem p66 : Nat.Prime 10000000000249081 :=
  compact_node 19 [2, 2, 2, 3, 5, 263, 569, 556866047] (by simp [p0,p1,p3,p60,p61,p65])
private theorem p67 : Nat.Prime 15391 := by norm_num
private theorem p68 : Nat.Prime 4111 := by norm_num
private theorem p69 : Nat.Prime 79 := by norm_num
private theorem p70 : Nat.Prime 421 := by norm_num
private theorem p71 : Nat.Prime 6585283 :=
  compact_node 2 [2, 3, 3, 11, 79, 421] (by simp [p0,p1,p54,p69,p70])
private theorem p72 : Nat.Prime 162432590479 :=
  compact_node 3 [2, 3, 4111, 6585283] (by simp [p0,p1,p68,p71])
private theorem p73 : Nat.Prime 10000000000249157 :=
  compact_node 2 [2, 2, 15391, 162432590479] (by simp [p0,p67,p72])
private theorem p74 : Nat.Prime 1451 := by norm_num
private theorem p75 : Nat.Prime 37 := by norm_num
private theorem p76 : Nat.Prime 19073 := by norm_num
private theorem p77 : Nat.Prime 5645609 :=
  compact_node 3 [2, 2, 2, 37, 19073] (by simp [p0,p75,p76])
private theorem p78 : Nat.Prime 11291219 :=
  compact_node 2 [2, 5645609] (by simp [p0,p77])
private theorem p79 : Nat.Prime 6526324583 :=
  compact_node 5 [2, 17, 17, 11291219] (by simp [p0,p22,p78])
private theorem p80 : Nat.Prime 10000000000249249 :=
  compact_node 29 [2, 2, 2, 2, 2, 3, 11, 1451, 6526324583] (by simp [p0,p1,p54,p74,p79])
private theorem p81 : Nat.Prime 191 := by norm_num
private theorem p82 : Nat.Prime 22639 :=
  compact_node 6 [2, 3, 7, 7, 7, 11] (by simp [p0,p1,p10,p54])
private theorem p83 : Nat.Prime 8648099 :=
  compact_node 2 [2, 191, 22639] (by simp [p0,p81,p82])
private theorem p84 : Nat.Prime 1549 := by norm_num
private theorem p85 : Nat.Prime 1003753 :=
  compact_node 10 [2, 2, 2, 3, 3, 3, 3, 1549] (by simp [p0,p1,p84])
private theorem p86 : Nat.Prime 36135109 :=
  compact_node 2 [2, 2, 3, 3, 1003753] (by simp [p0,p1,p85])
private theorem p87 : Nat.Prime 10000000000249313 :=
  compact_node 3 [2, 2, 2, 2, 2, 8648099, 36135109] (by simp [p0,p83,p86])
private theorem p88 : Nat.Prime 107 := by norm_num
private theorem p89 : Nat.Prime 181 := by norm_num
private theorem p90 : Nat.Prime 233 := by norm_num
private theorem p91 : Nat.Prime 307 := by norm_num
private theorem p92 : Nat.Prime 1597 := by norm_num
private theorem p93 : Nat.Prime 129085557911 :=
  compact_node 13 [2, 5, 113, 233, 307, 1597] (by simp [p0,p3,p20,p90,p91,p92])
private theorem p94 : Nat.Prime 10000000000249349 :=
  compact_node 2 [2, 2, 107, 181, 129085557911] (by simp [p0,p88,p89,p93])
private theorem p95 : Nat.Prime 9649 := by norm_num
private theorem p96 : Nat.Prime 1201 := by norm_num
private theorem p97 : Nat.Prime 57649 :=
  compact_node 13 [2, 2, 2, 2, 3, 1201] (by simp [p0,p1,p96])
private theorem p98 : Nat.Prime 3121 := by norm_num
private theorem p99 : Nat.Prime 56179 :=
  compact_node 3 [2, 3, 3, 3121] (by simp [p0,p1,p98])
private theorem p100 : Nat.Prime 224717 :=
  compact_node 2 [2, 2, 56179] (by simp [p0,p99])
private theorem p101 : Nat.Prime 10000000000249361 :=
  compact_node 3 [2, 2, 2, 2, 5, 9649, 57649, 224717] (by simp [p0,p3,p95,p97,p100])
private theorem p102 : Nat.Prime 53 := by norm_num
private theorem p103 : Nat.Prime 967 := by norm_num
private theorem p104 : Nat.Prime 44483 :=
  compact_node 2 [2, 23, 967] (by simp [p0,p4,p103])
private theorem p105 : Nat.Prime 47 := by norm_num
private theorem p106 : Nat.Prime 313 := by norm_num
private theorem p107 : Nat.Prime 33179 :=
  compact_node 2 [2, 53, 313] (by simp [p0,p102,p106])
private theorem p108 : Nat.Prime 62376521 :=
  compact_node 6 [2, 2, 2, 5, 47, 33179] (by simp [p0,p3,p105,p107])
private theorem p109 : Nat.Prime 10000000000249373 :=
  compact_node 2 [2, 2, 17, 53, 44483, 62376521] (by simp [p0,p22,p102,p104,p108])
private theorem p110 : Nat.Prime 491 := by norm_num
private theorem p111 : Nat.Prime 547 := by norm_num
private theorem p112 : Nat.Prime 151 := by norm_num
private theorem p113 : Nat.Prime 23557 :=
  compact_node 5 [2, 2, 3, 13, 151] (by simp [p0,p1,p21,p112])
private theorem p114 : Nat.Prime 94229 :=
  compact_node 2 [2, 2, 23557] (by simp [p0,p113])
private theorem p115 : Nat.Prime 2164817047 :=
  compact_node 7 [2, 3, 7, 547, 94229] (by simp [p0,p1,p10,p111,p114])
private theorem p116 : Nat.Prime 60614877317 :=
  compact_node 2 [2, 2, 7, 2164817047] (by simp [p0,p10,p115])
private theorem p117 : Nat.Prime 2500000000062349 :=
  compact_node 10 [2, 2, 3, 7, 491, 60614877317] (by simp [p0,p1,p10,p110,p116])
private theorem p118 : Nat.Prime 10000000000249397 :=
  compact_node 2 [2, 2, 2500000000062349] (by simp [p0,p117])
private theorem p119 : Nat.Prime 167 := by norm_num
private theorem p120 : Nat.Prime 17579 := by norm_num
private theorem p121 : Nat.Prime 35159 :=
  compact_node 11 [2, 17579] (by simp [p0,p120])
private theorem p122 : Nat.Prime 492227 :=
  compact_node 5 [2, 7, 35159] (by simp [p0,p10,p121])
private theorem p123 : Nat.Prime 101 := by norm_num
private theorem p124 : Nat.Prime 1091 := by norm_num
private theorem p125 : Nat.Prime 150559 :=
  compact_node 3 [2, 3, 23, 1091] (by simp [p0,p1,p4,p124])
private theorem p126 : Nat.Prime 30412919 :=
  compact_node 11 [2, 101, 150559] (by simp [p0,p123,p125])
private theorem p127 : Nat.Prime 5000000000124743 :=
  compact_node 5 [2, 167, 492227, 30412919] (by simp [p0,p119,p122,p126])
private theorem p128 : Nat.Prime 10000000000249487 :=
  compact_node 5 [2, 5000000000124743] (by simp [p0,p127])
private theorem p129 : Nat.Prime 353 := by norm_num
private theorem p130 : Nat.Prime 3169 := by norm_num
private theorem p131 : Nat.Prime 16103 := by norm_num
private theorem p132 : Nat.Prime 257 := by norm_num
private theorem p133 : Nat.Prime 46261 :=
  compact_node 2 [2, 2, 3, 3, 5, 257] (by simp [p0,p1,p3,p132])
private theorem p134 : Nat.Prime 10000000000249573 :=
  compact_node 2 [2, 2, 3, 353, 3169, 16103, 46261] (by simp [p0,p1,p129,p130,p131,p133])
private theorem p135 : Nat.Prime 19 := by norm_num
private theorem p136 : Nat.Prime 1489 := by norm_num
private theorem p137 : Nat.Prime 6827 := by norm_num
private theorem p138 : Nat.Prime 32728639 :=
  compact_node 3 [2, 3, 17, 47, 6827] (by simp [p0,p1,p22,p105,p137])
private theorem p139 : Nat.Prime 21929824561951 :=
  compact_node 11 [2, 3, 3, 5, 5, 1489, 32728639] (by simp [p0,p1,p3,p136,p138])
private theorem p140 : Nat.Prime 10000000000249657 :=
  compact_node 5 [2, 2, 2, 3, 19, 21929824561951] (by simp [p0,p1,p135,p139])
private theorem p141 : Nat.Prime 1279 := by norm_num
private theorem p142 : Nat.Prime 4013 := by norm_num
private theorem p143 : Nat.Prime 66214501 :=
  compact_node 2 [2, 2, 3, 5, 5, 5, 11, 4013] (by simp [p0,p1,p3,p54,p142])
private theorem p144 : Nat.Prime 794574013 :=
  compact_node 2 [2, 2, 3, 66214501] (by simp [p0,p1,p143])
private theorem p145 : Nat.Prime 10000000000249681 :=
  compact_node 26 [2, 2, 2, 2, 3, 5, 41, 1279, 794574013] (by simp [p0,p1,p3,p14,p141,p144])
private theorem p146 : Nat.Prime 13147 := by norm_num
private theorem p147 : Nat.Prime 5650317661 :=
  compact_node 10 [2, 2, 3, 5, 13, 19, 29, 13147] (by simp [p0,p1,p3,p21,p135,p41,p146])
private theorem p148 : Nat.Prime 10000000000249733 :=
  compact_node 2 [2, 2, 11, 19, 29, 73, 5650317661] (by simp [p0,p54,p135,p41,p62,p147])
private theorem p149 : Nat.Prime 163 := by norm_num
private theorem p150 : Nat.Prime 251 := by norm_num
private theorem p151 : Nat.Prime 31 := by norm_num
private theorem p152 : Nat.Prime 46439 :=
  compact_node 7 [2, 7, 31, 107] (by simp [p0,p10,p151,p88])
private theorem p153 : Nat.Prime 979119877 :=
  compact_node 2 [2, 2, 3, 7, 251, 46439] (by simp [p0,p1,p10,p150,p152])
private theorem p154 : Nat.Prime 10000000000249759 :=
  compact_node 6 [2, 3, 3, 59, 59, 163, 979119877] (by simp [p0,p1,p13,p149,p153])
private theorem p155 : Nat.Prime 14713 := by norm_num
private theorem p156 : Nat.Prime 57349 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 59] (by simp [p0,p1,p13])
private theorem p157 : Nat.Prime 13304969 :=
  compact_node 3 [2, 2, 2, 29, 57349] (by simp [p0,p41,p156])
private theorem p158 : Nat.Prime 239489443 :=
  compact_node 2 [2, 3, 3, 13304969] (by simp [p0,p1,p157])
private theorem p159 : Nat.Prime 10000000000249843 :=
  compact_node 5 [2, 3, 11, 43, 14713, 239489443] (by simp [p0,p1,p54,p42,p155,p158])
private theorem p160 : Nat.Prime 15331 := by norm_num
private theorem p161 : Nat.Prime 4292681 :=
  compact_node 3 [2, 2, 2, 5, 7, 15331] (by simp [p0,p3,p10,p160])
private theorem p162 : Nat.Prime 9229264151 :=
  compact_node 7 [2, 5, 5, 43, 4292681] (by simp [p0,p3,p42,p161])
private theorem p163 : Nat.Prime 10000000000250011 :=
  compact_node 3 [2, 3, 3, 3, 5, 4013, 9229264151] (by simp [p0,p1,p3,p142,p162])
private theorem p164 : Nat.Prime 1877 := by norm_num
private theorem p165 : Nat.Prime 241 := by norm_num
private theorem p166 : Nat.Prime 109897 :=
  compact_node 10 [2, 2, 2, 3, 19, 241] (by simp [p0,p1,p135,p165])
private theorem p167 : Nat.Prime 457 := by norm_num
private theorem p168 : Nat.Prime 2423929 :=
  compact_node 11 [2, 2, 2, 3, 13, 17, 457] (by simp [p0,p1,p21,p22,p167])
private theorem p169 : Nat.Prime 10000000000250021 :=
  compact_node 2 [2, 2, 5, 1877, 109897, 2423929] (by simp [p0,p3,p164,p166,p168])
private theorem p170 : Nat.Prime 14153 := by norm_num
private theorem p171 : Nat.Prime 4861 := by norm_num
private theorem p172 : Nat.Prime 5444321 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 7, 4861] (by simp [p0,p3,p10,p171])
private theorem p173 : Nat.Prime 117760663231 :=
  compact_node 6 [2, 3, 5, 7, 103, 5444321] (by simp [p0,p1,p3,p10,p15,p172])
private theorem p174 : Nat.Prime 10000000000250059 :=
  compact_node 7 [2, 3, 14153, 117760663231] (by simp [p0,p1,p170,p173])
private theorem p175 : Nat.Prime 60209 :=
  compact_node 3 [2, 2, 2, 2, 53, 71] (by simp [p0,p102,p48])
private theorem p176 : Nat.Prime 3067 := by norm_num
private theorem p177 : Nat.Prime 785153 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 3067] (by simp [p0,p176])
private theorem p178 : Nat.Prime 122483869 :=
  compact_node 2 [2, 2, 3, 13, 785153] (by simp [p0,p1,p21,p177])
private theorem p179 : Nat.Prime 10000000000250077 :=
  compact_node 2 [2, 2, 3, 113, 60209, 122483869] (by simp [p0,p1,p20,p175,p178])
private theorem p180 : Nat.Prime 983 := by norm_num
private theorem p181 : Nat.Prime 39857 :=
  compact_node 3 [2, 2, 2, 2, 47, 53] (by simp [p0,p105,p102])
private theorem p182 : Nat.Prime 3055995619 :=
  compact_node 3 [2, 3, 13, 983, 39857] (by simp [p0,p1,p21,p180,p181])
private theorem p183 : Nat.Prime 2670940171007 :=
  compact_node 10 [2, 19, 23, 3055995619] (by simp [p0,p135,p4,p182])
private theorem p184 : Nat.Prime 10000000000250209 :=
  compact_node 19 [2, 2, 2, 2, 2, 3, 3, 13, 2670940171007] (by simp [p0,p1,p21,p183])
private theorem p185 : Nat.Prime 2029 := by norm_num
private theorem p186 : Nat.Prime 293 := by norm_num
private theorem p187 : Nat.Prime 5291581 :=
  compact_node 2 [2, 2, 3, 5, 7, 43, 293] (by simp [p0,p1,p3,p10,p42,p186])
private theorem p188 : Nat.Prime 349244347 :=
  compact_node 3 [2, 3, 11, 5291581] (by simp [p0,p1,p54,p187])
private theorem p189 : Nat.Prime 8503401360757 :=
  compact_node 2 [2, 2, 3, 2029, 349244347] (by simp [p0,p1,p185,p188])
private theorem p190 : Nat.Prime 10000000000250233 :=
  compact_node 5 [2, 2, 2, 3, 7, 7, 8503401360757] (by simp [p0,p1,p10,p189])
private theorem p191 : Nat.Prime 479 := by norm_num
private theorem p192 : Nat.Prime 32573 :=
  compact_node 2 [2, 2, 17, 479] (by simp [p0,p22,p191])
private theorem p193 : Nat.Prime 3527 := by norm_num
private theorem p194 : Nat.Prime 21163 :=
  compact_node 2 [2, 3, 3527] (by simp [p0,p1,p193])
private theorem p195 : Nat.Prime 761869 :=
  compact_node 7 [2, 2, 3, 3, 21163] (by simp [p0,p1,p194])
private theorem p196 : Nat.Prime 3336986221 :=
  compact_node 2 [2, 2, 3, 5, 73, 761869] (by simp [p0,p1,p3,p62,p195])
private theorem p197 : Nat.Prime 10000000000250237 :=
  compact_node 2 [2, 2, 23, 32573, 3336986221] (by simp [p0,p4,p192,p196])
private theorem p198 : Nat.Prime 911 := by norm_num
private theorem p199 : Nat.Prime 291521 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 5, 911] (by simp [p0,p3,p198])
private theorem p200 : Nat.Prime 1979 := by norm_num
private theorem p201 : Nat.Prime 12037 := by norm_num
private theorem p202 : Nat.Prime 120371 :=
  compact_node 2 [2, 5, 12037] (by simp [p0,p3,p201])
private theorem p203 : Nat.Prime 2858570509 :=
  compact_node 6 [2, 2, 3, 1979, 120371] (by simp [p0,p1,p200,p202])
private theorem p204 : Nat.Prime 10000000000250269 :=
  compact_node 2 [2, 2, 3, 291521, 2858570509] (by simp [p0,p1,p199,p203])
private theorem p205 : Nat.Prime 131 := by norm_num
private theorem p206 : Nat.Prime 6421 := by norm_num
private theorem p207 : Nat.Prime 2719 := by norm_num
private theorem p208 : Nat.Prime 5443439 :=
  compact_node 11 [2, 7, 11, 13, 2719] (by simp [p0,p10,p54,p21,p207])
private theorem p209 : Nat.Prime 10886879 :=
  compact_node 11 [2, 5443439] (by simp [p0,p208])
private theorem p210 : Nat.Prime 978665100827 :=
  compact_node 2 [2, 7, 6421, 10886879] (by simp [p0,p10,p206,p209])
private theorem p211 : Nat.Prime 10000000000250287 :=
  compact_node 5 [2, 3, 13, 131, 978665100827] (by simp [p0,p1,p21,p205,p210])

def offsets : List ℕ := [36, 90, 94, 174, 204, 232, 262, 286, 324, 400, 492, 556, 592, 604, 616, 640, 730, 816, 900, 924, 976, 1002, 1086, 1254, 1264, 1302, 1320, 1452, 1476, 1480, 1512, 1530]
private def extra : List ℕ := []
private def test := compactGap 10000000000248757 offsets extra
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
private theorem s1473 : Span test 1473 1531 := checkedSpan test 1473 58
private theorem checked : Span test 1 1531 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join (s1409.join s1473))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000248757+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p18,p28,p33,p38,p46,p52,p59,p66,p73,p80,p87,p94,p101,p109,p118,p128,p134,p140,p145,p148,p154,p159,p163,p169,p174,p179,p184,p190,p197,p204,p211, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1530) :
    Nat.Prime (10000000000248757+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000248757 + (j:ℕ)) = 10000000000248757 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1530 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000248757 10000000000250287 6752 32 := by
  have h := count_before_offset (b := 10000000000248757) (u := 1530) (o := 1531)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1531)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0203
