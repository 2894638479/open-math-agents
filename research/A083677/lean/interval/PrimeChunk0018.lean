import Runs

namespace A083677Sieve.PrimeChunk0018

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 13 := by norm_num
private theorem p3 : Nat.Prime 431 := by norm_num
private theorem p4 : Nat.Prime 2477 := by norm_num
private theorem p5 : Nat.Prime 3 := by norm_num
private theorem p6 : Nat.Prime 521 := by norm_num
private theorem p7 : Nat.Prime 459523 :=
  compact_node 3 [2, 3, 3, 7, 7, 521] (by simp [p0,p5,p1,p6])
private theorem p8 : Nat.Prime 7352369 :=
  compact_node 3 [2, 2, 2, 2, 459523] (by simp [p0,p7])
private theorem p9 : Nat.Prime 10000000000030223 :=
  compact_node 10 [2, 7, 7, 13, 431, 2477, 7352369] (by simp [p0,p1,p2,p3,p4,p8])
private theorem p10 : Nat.Prime 31 := by norm_num
private theorem p11 : Nat.Prime 367 := by norm_num
private theorem p12 : Nat.Prime 8089 := by norm_num
private theorem p13 : Nat.Prime 5 := by norm_num
private theorem p14 : Nat.Prime 131 := by norm_num
private theorem p15 : Nat.Prime 28297 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 131] (by simp [p0,p5,p14])
private theorem p16 : Nat.Prime 113189 :=
  compact_node 2 [2, 2, 28297] (by simp [p0,p15])
private theorem p17 : Nat.Prime 226379 :=
  compact_node 2 [2, 113189] (by simp [p0,p16])
private theorem p18 : Nat.Prime 13582741 :=
  compact_node 6 [2, 2, 3, 5, 226379] (by simp [p0,p5,p13,p17])
private theorem p19 : Nat.Prime 161290322581133 :=
  compact_node 2 [2, 2, 367, 8089, 13582741] (by simp [p0,p11,p12,p18])
private theorem p20 : Nat.Prime 10000000000030247 :=
  compact_node 5 [2, 31, 161290322581133] (by simp [p0,p10,p19])
private theorem p21 : Nat.Prime 71 := by norm_num
private theorem p22 : Nat.Prime 23 := by norm_num
private theorem p23 : Nat.Prime 3919 := by norm_num
private theorem p24 : Nat.Prime 540823 :=
  compact_node 5 [2, 3, 23, 3919] (by simp [p0,p5,p22,p23])
private theorem p25 : Nat.Prime 2153 := by norm_num
private theorem p26 : Nat.Prime 723409 :=
  compact_node 13 [2, 2, 2, 2, 3, 7, 2153] (by simp [p0,p5,p1,p25])
private theorem p27 : Nat.Prime 7234091 :=
  compact_node 7 [2, 5, 723409] (by simp [p0,p13,p26])
private theorem p28 : Nat.Prime 14468183 :=
  compact_node 5 [2, 7234091] (by simp [p0,p27])
private theorem p29 : Nat.Prime 10000000000030303 :=
  compact_node 3 [2, 3, 3, 71, 540823, 14468183] (by simp [p0,p5,p21,p24,p28])
private theorem p30 : Nat.Prime 11 := by norm_num
private theorem p31 : Nat.Prime 29 := by norm_num
private theorem p32 : Nat.Prime 22621 :=
  compact_node 2 [2, 2, 3, 5, 13, 29] (by simp [p0,p5,p13,p2,p31])
private theorem p33 : Nat.Prime 43 := by norm_num
private theorem p34 : Nat.Prime 97 := by norm_num
private theorem p35 : Nat.Prime 2647 := by norm_num
private theorem p36 : Nat.Prime 1435282811 :=
  compact_node 6 [2, 5, 13, 43, 97, 2647] (by simp [p0,p13,p2,p33,p34,p35])
private theorem p37 : Nat.Prime 10000000000030349 :=
  compact_node 2 [2, 2, 7, 11, 22621, 1435282811] (by simp [p0,p1,p30,p32,p36])
private theorem p38 : Nat.Prime 653 := by norm_num
private theorem p39 : Nat.Prime 27427 :=
  compact_node 5 [2, 3, 7, 653] (by simp [p0,p5,p1,p38])
private theorem p40 : Nat.Prime 73 := by norm_num
private theorem p41 : Nat.Prime 193 := by norm_num
private theorem p42 : Nat.Prime 222337 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 3, 193] (by simp [p0,p5,p41])
private theorem p43 : Nat.Prime 292150819 :=
  compact_node 10 [2, 3, 3, 73, 222337] (by simp [p0,p5,p40,p42])
private theorem p44 : Nat.Prime 60767370353 :=
  compact_node 3 [2, 2, 2, 2, 13, 292150819] (by simp [p0,p2,p43])
private theorem p45 : Nat.Prime 10000000000030387 :=
  compact_node 3 [2, 3, 27427, 60767370353] (by simp [p0,p5,p39,p44])
private theorem p46 : Nat.Prime 30829 :=
  compact_node 2 [2, 2, 3, 7, 367] (by simp [p0,p5,p1,p11])
private theorem p47 : Nat.Prime 9029 := by norm_num
private theorem p48 : Nat.Prime 162523 :=
  compact_node 2 [2, 3, 3, 9029] (by simp [p0,p5,p47])
private theorem p49 : Nat.Prime 45506441 :=
  compact_node 3 [2, 2, 2, 5, 7, 162523] (by simp [p0,p13,p1,p48])
private theorem p50 : Nat.Prime 10000000000030393 :=
  compact_node 10 [2, 2, 2, 3, 3, 3, 3, 11, 30829, 45506441] (by simp [p0,p5,p30,p46,p49])
private theorem p51 : Nat.Prime 101 := by norm_num
private theorem p52 : Nat.Prime 311 := by norm_num
private theorem p53 : Nat.Prime 1181 := by norm_num
private theorem p54 : Nat.Prime 143243491 :=
  compact_node 14 [2, 3, 5, 13, 311, 1181] (by simp [p0,p5,p13,p2,p52,p53])
private theorem p55 : Nat.Prime 10313531353 :=
  compact_node 5 [2, 2, 2, 3, 3, 143243491] (by simp [p0,p5,p54])
private theorem p56 : Nat.Prime 61881188119 :=
  compact_node 3 [2, 3, 10313531353] (by simp [p0,p5,p55])
private theorem p57 : Nat.Prime 500000000001521 :=
  compact_node 3 [2, 2, 2, 2, 5, 101, 61881188119] (by simp [p0,p13,p51,p56])
private theorem p58 : Nat.Prime 10000000000030421 :=
  compact_node 2 [2, 2, 5, 500000000001521] (by simp [p0,p13,p57])
private theorem p59 : Nat.Prime 200000000000609 :=
  compact_node 3 [2, 2, 2, 2, 2, 101, 61881188119] (by simp [p0,p51,p56])
private theorem p60 : Nat.Prime 10000000000030451 :=
  compact_node 2 [2, 5, 5, 200000000000609] (by simp [p0,p13,p59])
private theorem p61 : Nat.Prime 41 := by norm_num
private theorem p62 : Nat.Prime 7757 := by norm_num
private theorem p63 : Nat.Prime 1831 := by norm_num
private theorem p64 : Nat.Prime 439441 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 1831] (by simp [p0,p5,p13,p63])
private theorem p65 : Nat.Prime 2236135957073 :=
  compact_node 3 [2, 2, 2, 2, 41, 7757, 439441] (by simp [p0,p61,p62,p64])
private theorem p66 : Nat.Prime 10000000000030457 :=
  compact_node 3 [2, 2, 2, 13, 43, 2236135957073] (by simp [p0,p2,p33,p65])
private theorem p67 : Nat.Prime 167 := by norm_num
private theorem p68 : Nat.Prime 44089 :=
  compact_node 13 [2, 2, 2, 3, 11, 167] (by simp [p0,p5,p30,p67])
private theorem p69 : Nat.Prime 19 := by norm_num
private theorem p70 : Nat.Prime 631 := by norm_num
private theorem p71 : Nat.Prime 1327 := by norm_num
private theorem p72 : Nat.Prime 23887 :=
  compact_node 3 [2, 3, 3, 1327] (by simp [p0,p5,p71])
private theorem p73 : Nat.Prime 3436574917 :=
  compact_node 2 [2, 2, 3, 19, 631, 23887] (by simp [p0,p5,p69,p70,p72])
private theorem p74 : Nat.Prime 10000000000030459 :=
  compact_node 2 [2, 3, 11, 44089, 3436574917] (by simp [p0,p5,p30,p68,p73])
private theorem p75 : Nat.Prime 3643 := by norm_num
private theorem p76 : Nat.Prime 37 := by norm_num
private theorem p77 : Nat.Prime 9127 := by norm_num
private theorem p78 : Nat.Prime 147200257 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 7, 9127] (by simp [p0,p5,p1,p77])
private theorem p79 : Nat.Prime 457498398757 :=
  compact_node 5 [2, 2, 3, 7, 37, 147200257] (by simp [p0,p5,p1,p76,p78])
private theorem p80 : Nat.Prime 10000000000030507 :=
  compact_node 2 [2, 3, 3643, 457498398757] (by simp [p0,p5,p75,p79])
private theorem p81 : Nat.Prime 251 := by norm_num
private theorem p82 : Nat.Prime 11321 := by norm_num
private theorem p83 : Nat.Prime 59435251 :=
  compact_node 3 [2, 3, 5, 5, 5, 7, 11321] (by simp [p0,p5,p13,p1,p82])
private theorem p84 : Nat.Prime 52631578947529 :=
  compact_node 17 [2, 2, 2, 3, 3, 7, 7, 251, 59435251] (by simp [p0,p5,p1,p81,p83])
private theorem p85 : Nat.Prime 10000000000030511 :=
  compact_node 7 [2, 5, 19, 52631578947529] (by simp [p0,p13,p69,p84])
private theorem p86 : Nat.Prime 8147 := by norm_num
private theorem p87 : Nat.Prime 48883 :=
  compact_node 2 [2, 3, 8147] (by simp [p0,p5,p86])
private theorem p88 : Nat.Prime 6271 := by norm_num
private theorem p89 : Nat.Prime 1053529 :=
  compact_node 23 [2, 2, 2, 3, 7, 6271] (by simp [p0,p5,p1,p88])
private theorem p90 : Nat.Prime 4214117 :=
  compact_node 2 [2, 2, 1053529] (by simp [p0,p89])
private theorem p91 : Nat.Prime 691115189 :=
  compact_node 2 [2, 2, 41, 4214117] (by simp [p0,p61,p90])
private theorem p92 : Nat.Prime 10000000000030553 :=
  compact_node 3 [2, 2, 2, 37, 48883, 691115189] (by simp [p0,p76,p87,p91])
private theorem p93 : Nat.Prime 20641 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 5, 43] (by simp [p0,p5,p13,p33])
private theorem p94 : Nat.Prime 11311 := by norm_num
private theorem p95 : Nat.Prime 67867 :=
  compact_node 2 [2, 3, 11311] (by simp [p0,p5,p94])
private theorem p96 : Nat.Prime 1602564102569 :=
  compact_node 3 [2, 2, 2, 11, 13, 20641, 67867] (by simp [p0,p30,p2,p93,p95])
private theorem p97 : Nat.Prime 10000000000030561 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 5, 13, 1602564102569] (by simp [p0,p5,p13,p2,p96])
private theorem p98 : Nat.Prime 17 := by norm_num
private theorem p99 : Nat.Prime 2207 := by norm_num
private theorem p100 : Nat.Prime 59 := by norm_num
private theorem p101 : Nat.Prime 2683 := by norm_num
private theorem p102 : Nat.Prime 17539 := by norm_num
private theorem p103 : Nat.Prime 33316452997 :=
  compact_node 2 [2, 2, 3, 59, 2683, 17539] (by simp [p0,p5,p100,p101,p102])
private theorem p104 : Nat.Prime 133265811989 :=
  compact_node 2 [2, 2, 33316452997] (by simp [p0,p103])
private theorem p105 : Nat.Prime 10000000000030583 :=
  compact_node 5 [2, 17, 2207, 133265811989] (by simp [p0,p98,p99,p104])
private theorem p106 : Nat.Prime 83 := by norm_num
private theorem p107 : Nat.Prime 4273 := by norm_num
private theorem p108 : Nat.Prime 1093889 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 4273] (by simp [p0,p107])
private theorem p109 : Nat.Prime 149 := by norm_num
private theorem p110 : Nat.Prime 1147301 :=
  compact_node 3 [2, 2, 5, 5, 7, 11, 149] (by simp [p0,p13,p1,p30,p109])
private theorem p111 : Nat.Prime 9178409 :=
  compact_node 3 [2, 2, 2, 1147301] (by simp [p0,p110])
private theorem p112 : Nat.Prime 10000000000030597 :=
  compact_node 2 [2, 2, 3, 83, 1093889, 9178409] (by simp [p0,p5,p106,p108,p111])
private theorem p113 : Nat.Prime 113 := by norm_num
private theorem p114 : Nat.Prime 2551 := by norm_num
private theorem p115 : Nat.Prime 744893 :=
  compact_node 2 [2, 2, 73, 2551] (by simp [p0,p40,p114])
private theorem p116 : Nat.Prime 67 := by norm_num
private theorem p117 : Nat.Prime 9851 := by norm_num
private theorem p118 : Nat.Prime 11880307 :=
  compact_node 2 [2, 3, 3, 67, 9851] (by simp [p0,p5,p116,p117])
private theorem p119 : Nat.Prime 10000000000030631 :=
  compact_node 13 [2, 5, 113, 744893, 11880307] (by simp [p0,p13,p113,p115,p118])
private theorem p120 : Nat.Prime 523 := by norm_num
private theorem p121 : Nat.Prime 857 := by norm_num
private theorem p122 : Nat.Prime 246817 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 857] (by simp [p0,p5,p121])
private theorem p123 : Nat.Prime 646660541 :=
  compact_node 2 [2, 2, 5, 131, 246817] (by simp [p0,p13,p14,p122])
private theorem p124 : Nat.Prime 1293321083 :=
  compact_node 2 [2, 646660541] (by simp [p0,p123])
private theorem p125 : Nat.Prime 151515151515617 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 523, 1293321083] (by simp [p0,p1,p120,p124])
private theorem p126 : Nat.Prime 10000000000030723 :=
  compact_node 2 [2, 3, 11, 151515151515617] (by simp [p0,p5,p30,p125])
private theorem p127 : Nat.Prime 6269 := by norm_num
private theorem p128 : Nat.Prime 283 := by norm_num
private theorem p129 : Nat.Prime 560341 :=
  compact_node 2 [2, 2, 3, 3, 5, 11, 283] (by simp [p0,p5,p13,p30,p128])
private theorem p130 : Nat.Prime 10000000000030751 :=
  compact_node 7 [2, 5, 5, 5, 59, 193, 6269, 560341] (by simp [p0,p13,p100,p41,p127,p129])
private theorem p131 : Nat.Prime 1213 := by norm_num
private theorem p132 : Nat.Prime 409 := by norm_num
private theorem p133 : Nat.Prime 56443 :=
  compact_node 5 [2, 3, 23, 409] (by simp [p0,p5,p22,p132])
private theorem p134 : Nat.Prime 2257721 :=
  compact_node 3 [2, 2, 2, 5, 56443] (by simp [p0,p13,p133])
private theorem p135 : Nat.Prime 1327539949 :=
  compact_node 2 [2, 2, 3, 7, 7, 2257721] (by simp [p0,p5,p1,p134])
private theorem p136 : Nat.Prime 10000000000030771 :=
  compact_node 2 [2, 3, 3, 3, 5, 23, 1213, 1327539949] (by simp [p0,p5,p13,p22,p131,p135])
private theorem p137 : Nat.Prime 47 := by norm_num
private theorem p138 : Nat.Prime 3821 := by norm_num
private theorem p139 : Nat.Prime 804549761 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 7, 47, 3821] (by simp [p0,p13,p1,p137,p138])
private theorem p140 : Nat.Prime 9654597133 :=
  compact_node 5 [2, 2, 3, 804549761] (by simp [p0,p5,p139])
private theorem p141 : Nat.Prime 17301038062337 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 7, 9654597133] (by simp [p0,p1,p140])
private theorem p142 : Nat.Prime 10000000000030787 :=
  compact_node 2 [2, 17, 17, 17301038062337] (by simp [p0,p98,p141])
private theorem p143 : Nat.Prime 157 := by norm_num
private theorem p144 : Nat.Prime 257 := by norm_num
private theorem p145 : Nat.Prime 1505507 :=
  compact_node 2 [2, 29, 101, 257] (by simp [p0,p31,p51,p144])
private theorem p146 : Nat.Prime 27454425653 :=
  compact_node 2 [2, 2, 47, 97, 1505507] (by simp [p0,p137,p34,p145])
private theorem p147 : Nat.Prime 54908851307 :=
  compact_node 2 [2, 27454425653] (by simp [p0,p146])
private theorem p148 : Nat.Prime 10000000000030841 :=
  compact_node 3 [2, 2, 2, 5, 29, 157, 54908851307] (by simp [p0,p13,p31,p143,p147])
private theorem p149 : Nat.Prime 211 := by norm_num
private theorem p150 : Nat.Prime 94529 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 211] (by simp [p0,p1,p149])
private theorem p151 : Nat.Prime 2843 := by norm_num
private theorem p152 : Nat.Prime 142151 :=
  compact_node 11 [2, 5, 5, 2843] (by simp [p0,p13,p151])
private theorem p153 : Nat.Prime 21606953 :=
  compact_node 3 [2, 2, 2, 19, 142151] (by simp [p0,p69,p152])
private theorem p154 : Nat.Prime 73529411764933 :=
  compact_node 2 [2, 2, 3, 3, 94529, 21606953] (by simp [p0,p5,p150,p153])
private theorem p155 : Nat.Prime 10000000000030889 :=
  compact_node 3 [2, 2, 2, 17, 73529411764933] (by simp [p0,p98,p154])
private theorem p156 : Nat.Prime 499 := by norm_num
private theorem p157 : Nat.Prime 109 := by norm_num
private theorem p158 : Nat.Prime 6689 := by norm_num
private theorem p159 : Nat.Prime 294317 :=
  compact_node 2 [2, 2, 11, 6689] (by simp [p0,p30,p158])
private theorem p160 : Nat.Prime 64161107 :=
  compact_node 2 [2, 109, 294317] (by simp [p0,p157,p159])
private theorem p161 : Nat.Prime 7363770250391 :=
  compact_node 7 [2, 5, 23, 499, 64161107] (by simp [p0,p13,p22,p156,p160])
private theorem p162 : Nat.Prime 10000000000030979 :=
  compact_node 2 [2, 7, 97, 7363770250391] (by simp [p0,p1,p34,p161])
private theorem p163 : Nat.Prime 76943 :=
  compact_node 10 [2, 17, 31, 73] (by simp [p0,p98,p10,p40])
private theorem p164 : Nat.Prime 6959494351 :=
  compact_node 6 [2, 3, 3, 3, 5, 5, 67, 76943] (by simp [p0,p5,p13,p116,p163])
private theorem p165 : Nat.Prime 10000000000030987 :=
  compact_node 2 [2, 3, 3, 3, 11, 41, 59, 6959494351] (by simp [p0,p5,p30,p61,p100,p164])
private theorem p166 : Nat.Prime 15187 := by norm_num
private theorem p167 : Nat.Prime 151871 :=
  compact_node 11 [2, 5, 15187] (by simp [p0,p13,p166])
private theorem p168 : Nat.Prime 3037421 :=
  compact_node 2 [2, 2, 5, 151871] (by simp [p0,p13,p167])
private theorem p169 : Nat.Prime 8387 := by norm_num
private theorem p170 : Nat.Prime 22862963 :=
  compact_node 2 [2, 29, 47, 8387] (by simp [p0,p31,p137,p169])
private theorem p171 : Nat.Prime 137177779 :=
  compact_node 2 [2, 3, 22862963] (by simp [p0,p5,p170])
private theorem p172 : Nat.Prime 10000000000031017 :=
  compact_node 5 [2, 2, 2, 3, 3037421, 137177779] (by simp [p0,p5,p168,p171])
private theorem p173 : Nat.Prime 3433 := by norm_num
private theorem p174 : Nat.Prime 3583 := by norm_num
private theorem p175 : Nat.Prime 61 := by norm_num
private theorem p176 : Nat.Prime 503 := by norm_num
private theorem p177 : Nat.Prime 368197 :=
  compact_node 2 [2, 2, 3, 61, 503] (by simp [p0,p5,p175,p176])
private theorem p178 : Nat.Prime 5891153 :=
  compact_node 3 [2, 2, 2, 2, 368197] (by simp [p0,p177])
private theorem p179 : Nat.Prime 10000000000031047 :=
  compact_node 3 [2, 3, 23, 3433, 3583, 5891153] (by simp [p0,p5,p22,p173,p174,p178])
private theorem p180 : Nat.Prime 15199878401 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 5, 5, 7, 7, 19, 2551] (by simp [p0,p13,p1,p69,p114])
private theorem p181 : Nat.Prime 759993920051 :=
  compact_node 2 [2, 5, 5, 15199878401] (by simp [p0,p13,p180])
private theorem p182 : Nat.Prime 10000000000031059 :=
  compact_node 2 [2, 3, 3, 17, 43, 759993920051] (by simp [p0,p5,p98,p33,p181])
private theorem p183 : Nat.Prime 1759 := by norm_num
private theorem p184 : Nat.Prime 109043929 :=
  compact_node 13 [2, 2, 2, 3, 3, 3, 7, 41, 1759] (by simp [p0,p5,p1,p61,p183])
private theorem p185 : Nat.Prime 77857365307 :=
  compact_node 3 [2, 3, 7, 17, 109043929] (by simp [p0,p5,p1,p98,p184])
private theorem p186 : Nat.Prime 10000000000031081 :=
  compact_node 3 [2, 2, 2, 5, 13, 13, 19, 77857365307] (by simp [p0,p13,p2,p69,p185])
private theorem p187 : Nat.Prime 1913 := by norm_num
private theorem p188 : Nat.Prime 1129 := by norm_num
private theorem p189 : Nat.Prime 54193 :=
  compact_node 10 [2, 2, 2, 2, 3, 1129] (by simp [p0,p5,p188])
private theorem p190 : Nat.Prime 4253 := by norm_num
private theorem p191 : Nat.Prime 127591 :=
  compact_node 3 [2, 3, 5, 4253] (by simp [p0,p5,p13,p190])
private theorem p192 : Nat.Prime 373385109403 :=
  compact_node 2 [2, 3, 3, 3, 54193, 127591] (by simp [p0,p5,p189,p191])
private theorem p193 : Nat.Prime 10000000000031147 :=
  compact_node 2 [2, 7, 1913, 373385109403] (by simp [p0,p1,p187,p192])
private theorem p194 : Nat.Prime 233 := by norm_num
private theorem p195 : Nat.Prime 1597 := by norm_num
private theorem p196 : Nat.Prime 159701 :=
  compact_node 2 [2, 2, 5, 5, 1597] (by simp [p0,p13,p195])
private theorem p197 : Nat.Prime 2488357 :=
  compact_node 6 [2, 2, 3, 3, 13, 13, 409] (by simp [p0,p5,p2,p132])
private theorem p198 : Nat.Prime 10000000000031149 :=
  compact_node 7 [2, 2, 3, 3, 3, 233, 159701, 2488357] (by simp [p0,p5,p194,p196,p197])
private theorem p199 : Nat.Prime 12500000000039 :=
  compact_node 13 [2, 101, 61881188119] (by simp [p0,p51,p56])
private theorem p200 : Nat.Prime 10000000000031201 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 12500000000039] (by simp [p0,p13,p199])

def offsets : List ℕ := [60, 84, 140, 186, 224, 230, 258, 288, 294, 296, 344, 348, 390, 398, 420, 434, 468, 560, 588, 608, 624, 678, 726, 816, 824, 854, 884, 896, 918, 984, 986, 1038]
private def extra : List ℕ := []
private def test := compactGap 10000000000030163 offsets extra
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
private theorem s1025 : Span test 1025 1039 := checkedSpan test 1025 14
private theorem checked : Span test 1 1039 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000030163+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p20,p29,p37,p45,p50,p58,p60,p66,p74,p80,p85,p92,p97,p105,p112,p119,p126,p130,p136,p142,p148,p155,p162,p165,p172,p179,p182,p186,p193,p198,p200, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1038) :
    Nat.Prime (10000000000030163+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000030163 + (j:ℕ)) = 10000000000030163 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1038 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000030163 10000000000031201 832 32 := by
  have h := count_before_offset (b := 10000000000030163) (u := 1038) (o := 1039)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1039)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0018
