import Runs

namespace A083677Sieve.PrimeChunk0214

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 13 := by norm_num
private theorem p3 : Nat.Prime 103 := by norm_num
private theorem p4 : Nat.Prime 3 := by norm_num
private theorem p5 : Nat.Prime 7 := by norm_num
private theorem p6 : Nat.Prime 101 := by norm_num
private theorem p7 : Nat.Prime 2083 := by norm_num
private theorem p8 : Nat.Prime 2113 := by norm_num
private theorem p9 : Nat.Prime 889078559 :=
  compact_node 13 [2, 101, 2083, 2113] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 186706497391 :=
  compact_node 7 [2, 3, 5, 7, 889078559] (by simp [p0,p4,p1,p5,p9])
private theorem p11 : Nat.Prime 10000000000261961 :=
  compact_node 11 [2, 2, 2, 5, 13, 103, 186706497391] (by simp [p0,p1,p2,p3,p10])
private theorem p12 : Nat.Prime 4759 := by norm_num
private theorem p13 : Nat.Prime 31 := by norm_num
private theorem p14 : Nat.Prime 257 := by norm_num
private theorem p15 : Nat.Prime 11 := by norm_num
private theorem p16 : Nat.Prime 17 := by norm_num
private theorem p17 : Nat.Prime 672827 :=
  compact_node 2 [2, 7, 11, 17, 257] (by simp [p0,p5,p15,p16,p14])
private theorem p18 : Nat.Prime 150091555853 :=
  compact_node 2 [2, 2, 7, 31, 257, 672827] (by simp [p0,p5,p13,p14,p17])
private theorem p19 : Nat.Prime 10000000000261979 :=
  compact_node 2 [2, 7, 4759, 150091555853] (by simp [p0,p5,p12,p18])
private theorem p20 : Nat.Prime 29 := by norm_num
private theorem p21 : Nat.Prime 619 := by norm_num
private theorem p22 : Nat.Prime 2671 := by norm_num
private theorem p23 : Nat.Prime 251 := by norm_num
private theorem p24 : Nat.Prime 2473 := by norm_num
private theorem p25 : Nat.Prime 1241447 :=
  compact_node 5 [2, 251, 2473] (by simp [p0,p23,p24])
private theorem p26 : Nat.Prime 46422669119 :=
  compact_node 7 [2, 7, 2671, 1241447] (by simp [p0,p5,p22,p25])
private theorem p27 : Nat.Prime 10000000000262029 :=
  compact_node 6 [2, 2, 3, 29, 619, 46422669119] (by simp [p0,p4,p20,p21,p26])
private theorem p28 : Nat.Prime 23 := by norm_num
private theorem p29 : Nat.Prime 3989 := by norm_num
private theorem p30 : Nat.Prime 127649 :=
  compact_node 3 [2, 2, 2, 2, 2, 3989] (by simp [p0,p29])
private theorem p31 : Nat.Prime 5616557 :=
  compact_node 2 [2, 2, 11, 127649] (by simp [p0,p15,p30])
private theorem p32 : Nat.Prime 13963 := by norm_num
private theorem p33 : Nat.Prime 12901813 :=
  compact_node 2 [2, 2, 3, 7, 11, 13963] (by simp [p0,p4,p5,p15,p32])
private theorem p34 : Nat.Prime 10000000000262059 :=
  compact_node 3 [2, 3, 23, 5616557, 12901813] (by simp [p0,p4,p28,p31,p33])
private theorem p35 : Nat.Prime 19469 := by norm_num
private theorem p36 : Nat.Prime 127 := by norm_num
private theorem p37 : Nat.Prime 2239 := by norm_num
private theorem p38 : Nat.Prime 222932753 :=
  compact_node 3 [2, 2, 2, 2, 7, 7, 127, 2239] (by simp [p0,p5,p36,p37])
private theorem p39 : Nat.Prime 445865507 :=
  compact_node 2 [2, 222932753] (by simp [p0,p38])
private theorem p40 : Nat.Prime 104166666669397 :=
  compact_node 2 [2, 2, 3, 19469, 445865507] (by simp [p0,p4,p35,p39])
private theorem p41 : Nat.Prime 10000000000262113 :=
  compact_node 15 [2, 2, 2, 2, 2, 3, 104166666669397] (by simp [p0,p4,p40])
private theorem p42 : Nat.Prime 1319 := by norm_num
private theorem p43 : Nat.Prime 599 := by norm_num
private theorem p44 : Nat.Prime 2503 := by norm_num
private theorem p45 : Nat.Prime 8779 := by norm_num
private theorem p46 : Nat.Prime 26324656727 :=
  compact_node 5 [2, 599, 2503, 8779] (by simp [p0,p43,p44,p45])
private theorem p47 : Nat.Prime 157947940363 :=
  compact_node 2 [2, 3, 26324656727] (by simp [p0,p4,p46])
private theorem p48 : Nat.Prime 10000000000262257 :=
  compact_node 7 [2, 2, 2, 2, 3, 1319, 157947940363] (by simp [p0,p4,p42,p47])
private theorem p49 : Nat.Prime 811 := by norm_num
private theorem p50 : Nat.Prime 48661 :=
  compact_node 2 [2, 2, 3, 5, 811] (by simp [p0,p4,p1,p49])
private theorem p51 : Nat.Prime 3541 := by norm_num
private theorem p52 : Nat.Prime 11971 := by norm_num
private theorem p53 : Nat.Prime 254335867 :=
  compact_node 3 [2, 3, 3541, 11971] (by simp [p0,p4,p51,p52])
private theorem p54 : Nat.Prime 10000000000262297 :=
  compact_node 3 [2, 2, 2, 101, 48661, 254335867] (by simp [p0,p6,p50,p53])
private theorem p55 : Nat.Prime 4721 := by norm_num
private theorem p56 : Nat.Prime 19 := by norm_num
private theorem p57 : Nat.Prime 47 := by norm_num
private theorem p58 : Nat.Prime 37507 :=
  compact_node 17 [2, 3, 7, 19, 47] (by simp [p0,p4,p5,p56,p57])
private theorem p59 : Nat.Prime 641 := by norm_num
private theorem p60 : Nat.Prime 3671 := by norm_num
private theorem p61 : Nat.Prime 28237333 :=
  compact_node 2 [2, 2, 3, 641, 3671] (by simp [p0,p4,p59,p60])
private theorem p62 : Nat.Prime 10000000000262303 :=
  compact_node 5 [2, 4721, 37507, 28237333] (by simp [p0,p55,p58,p61])
private theorem p63 : Nat.Prime 229 := by norm_num
private theorem p64 : Nat.Prime 3701 := by norm_num
private theorem p65 : Nat.Prime 41 := by norm_num
private theorem p66 : Nat.Prime 2089 := by norm_num
private theorem p67 : Nat.Prime 245812631 :=
  compact_node 11 [2, 5, 7, 41, 41, 2089] (by simp [p0,p1,p5,p65,p66])
private theorem p68 : Nat.Prime 10000000000262353 :=
  compact_node 10 [2, 2, 2, 2, 3, 229, 3701, 245812631] (by simp [p0,p4,p63,p64,p67])
private theorem p69 : Nat.Prime 181 := by norm_num
private theorem p70 : Nat.Prime 293 := by norm_num
private theorem p71 : Nat.Prime 17137 := by norm_num
private theorem p72 : Nat.Prime 409917041 :=
  compact_node 3 [2, 2, 2, 2, 5, 13, 23, 17137] (by simp [p0,p1,p2,p28,p71])
private theorem p73 : Nat.Prime 10000000000262381 :=
  compact_node 2 [2, 2, 5, 23, 181, 293, 409917041] (by simp [p0,p1,p28,p69,p70,p72])
private theorem p74 : Nat.Prime 61 := by norm_num
private theorem p75 : Nat.Prime 185441 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 19, 61] (by simp [p0,p1,p56,p74])
private theorem p76 : Nat.Prime 370883 :=
  compact_node 2 [2, 185441] (by simp [p0,p75])
private theorem p77 : Nat.Prime 269 := by norm_num
private theorem p78 : Nat.Prime 59 := by norm_num
private theorem p79 : Nat.Prime 69031 :=
  compact_node 3 [2, 3, 3, 5, 13, 59] (by simp [p0,p4,p1,p2,p78])
private theorem p80 : Nat.Prime 37138679 :=
  compact_node 7 [2, 269, 69031] (by simp [p0,p77,p79])
private theorem p81 : Nat.Prime 10000000000262383 :=
  compact_node 5 [2, 3, 11, 11, 370883, 37138679] (by simp [p0,p4,p15,p76,p80])
private theorem p82 : Nat.Prime 653 := by norm_num
private theorem p83 : Nat.Prime 1171 := by norm_num
private theorem p84 : Nat.Prime 5021 := by norm_num
private theorem p85 : Nat.Prime 2087 := by norm_num
private theorem p86 : Nat.Prime 162787 :=
  compact_node 3 [2, 3, 13, 2087] (by simp [p0,p4,p2,p85])
private theorem p87 : Nat.Prime 10000000000262417 :=
  compact_node 3 [2, 2, 2, 2, 653, 1171, 5021, 162787] (by simp [p0,p82,p83,p84,p86])
private theorem p88 : Nat.Prime 13441 := by norm_num
private theorem p89 : Nat.Prime 331 := by norm_num
private theorem p90 : Nat.Prime 223757 :=
  compact_node 2 [2, 2, 13, 13, 331] (by simp [p0,p2,p89])
private theorem p91 : Nat.Prime 3132599 :=
  compact_node 13 [2, 7, 223757] (by simp [p0,p5,p90])
private theorem p92 : Nat.Prime 10000000000262501 :=
  compact_node 3 [2, 2, 5, 5, 5, 5, 5, 19, 13441, 3132599] (by simp [p0,p1,p56,p88,p91])
private theorem p93 : Nat.Prime 7109 := by norm_num
private theorem p94 : Nat.Prime 139 := by norm_num
private theorem p95 : Nat.Prime 57269 :=
  compact_node 2 [2, 2, 103, 139] (by simp [p0,p3,p94])
private theorem p96 : Nat.Prime 1145381 :=
  compact_node 2 [2, 2, 5, 57269] (by simp [p0,p1,p95])
private theorem p97 : Nat.Prime 10000000000262539 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 7, 19, 19, 7109, 1145381] (by simp [p0,p4,p5,p56,p93,p96])
private theorem p98 : Nat.Prime 359 := by norm_num
private theorem p99 : Nat.Prime 419 := by norm_num
private theorem p100 : Nat.Prime 43 := by norm_num
private theorem p101 : Nat.Prime 4364501 :=
  compact_node 2 [2, 2, 5, 5, 5, 7, 29, 43] (by simp [p0,p1,p5,p20,p100])
private theorem p102 : Nat.Prime 4748577089 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 17, 4364501] (by simp [p0,p16,p101])
private theorem p103 : Nat.Prime 10000000000262567 :=
  compact_node 5 [2, 7, 359, 419, 4748577089] (by simp [p0,p5,p98,p99,p102])
private theorem p104 : Nat.Prime 1657 := by norm_num
private theorem p105 : Nat.Prime 5114409337 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 3, 3, 17, 43, 59, 61] (by simp [p0,p4,p16,p100,p78,p74])
private theorem p106 : Nat.Prime 10000000000262621 :=
  compact_node 2 [2, 2, 5, 59, 1657, 5114409337] (by simp [p0,p1,p78,p104,p105])
private theorem p107 : Nat.Prime 79 := by norm_num
private theorem p108 : Nat.Prime 6569 := by norm_num
private theorem p109 : Nat.Prime 210209 :=
  compact_node 3 [2, 2, 2, 2, 2, 6569] (by simp [p0,p108])
private theorem p110 : Nat.Prime 75675241 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 210209] (by simp [p0,p4,p1,p109])
private theorem p111 : Nat.Prime 908102893 :=
  compact_node 5 [2, 2, 3, 75675241] (by simp [p0,p4,p110])
private theorem p112 : Nat.Prime 5448617359 :=
  compact_node 3 [2, 3, 908102893] (by simp [p0,p4,p111])
private theorem p113 : Nat.Prime 2582644628167 :=
  compact_node 3 [2, 3, 79, 5448617359] (by simp [p0,p4,p107,p112])
private theorem p114 : Nat.Prime 5000000000131313 :=
  compact_node 3 [2, 2, 2, 2, 11, 11, 2582644628167] (by simp [p0,p15,p113])
private theorem p115 : Nat.Prime 10000000000262627 :=
  compact_node 2 [2, 5000000000131313] (by simp [p0,p114])
private theorem p116 : Nat.Prime 397 := by norm_num
private theorem p117 : Nat.Prime 2789 := by norm_num
private theorem p118 : Nat.Prime 37 := by norm_num
private theorem p119 : Nat.Prime 12041 := by norm_num
private theorem p120 : Nat.Prime 4358843 :=
  compact_node 2 [2, 181, 12041] (by simp [p0,p69,p119])
private theorem p121 : Nat.Prime 322554383 :=
  compact_node 5 [2, 37, 4358843] (by simp [p0,p118,p120])
private theorem p122 : Nat.Prime 10000000000262693 :=
  compact_node 2 [2, 2, 7, 397, 2789, 322554383] (by simp [p0,p5,p116,p117,p121])
private theorem p123 : Nat.Prime 467 := by norm_num
private theorem p124 : Nat.Prime 6379 := by norm_num
private theorem p125 : Nat.Prime 17971 := by norm_num
private theorem p126 : Nat.Prime 458548037 :=
  compact_node 2 [2, 2, 6379, 17971] (by simp [p0,p124,p125])
private theorem p127 : Nat.Prime 10000000000262743 :=
  compact_node 3 [2, 3, 43, 181, 467, 458548037] (by simp [p0,p4,p100,p69,p123,p126])
private theorem p128 : Nat.Prime 3323 := by norm_num
private theorem p129 : Nat.Prime 1301 := by norm_num
private theorem p130 : Nat.Prime 4776712571 :=
  compact_node 2 [2, 5, 7, 7, 59, 127, 1301] (by simp [p0,p1,p5,p78,p36,p129])
private theorem p131 : Nat.Prime 10000000000262791 :=
  compact_node 6 [2, 3, 3, 5, 7, 3323, 4776712571] (by simp [p0,p4,p1,p5,p128,p130])
private theorem p132 : Nat.Prime 67 := by norm_num
private theorem p133 : Nat.Prime 1621 := by norm_num
private theorem p134 : Nat.Prime 149 := by norm_num
private theorem p135 : Nat.Prime 1753 := by norm_num
private theorem p136 : Nat.Prime 4701547 :=
  compact_node 3 [2, 3, 3, 149, 1753] (by simp [p0,p4,p134,p135])
private theorem p137 : Nat.Prime 30484830749 :=
  compact_node 2 [2, 2, 1621, 4701547] (by simp [p0,p133,p136])
private theorem p138 : Nat.Prime 1463271875953 :=
  compact_node 5 [2, 2, 2, 2, 3, 30484830749] (by simp [p0,p4,p137])
private theorem p139 : Nat.Prime 10000000000262803 :=
  compact_node 5 [2, 3, 17, 67, 1463271875953] (by simp [p0,p4,p16,p132,p138])
private theorem p140 : Nat.Prime 443 := by norm_num
private theorem p141 : Nat.Prime 613 := by norm_num
private theorem p142 : Nat.Prime 3801827 :=
  compact_node 2 [2, 7, 443, 613] (by simp [p0,p5,p140,p141])
private theorem p143 : Nat.Prime 97 := by norm_num
private theorem p144 : Nat.Prime 6277 := by norm_num
private theorem p145 : Nat.Prime 10959643 :=
  compact_node 2 [2, 3, 3, 97, 6277] (by simp [p0,p4,p143,p144])
private theorem p146 : Nat.Prime 83333333335523 :=
  compact_node 2 [2, 3801827, 10959643] (by simp [p0,p142,p145])
private theorem p147 : Nat.Prime 166666666671047 :=
  compact_node 5 [2, 83333333335523] (by simp [p0,p146])
private theorem p148 : Nat.Prime 10000000000262821 :=
  compact_node 7 [2, 2, 3, 5, 166666666671047] (by simp [p0,p4,p1,p147])
private theorem p149 : Nat.Prime 3889 := by norm_num
private theorem p150 : Nat.Prime 2776747 :=
  compact_node 2 [2, 3, 7, 17, 3889] (by simp [p0,p4,p5,p16,p149])
private theorem p151 : Nat.Prime 1699 := by norm_num
private theorem p152 : Nat.Prime 56270881 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 3, 5, 23, 1699] (by simp [p0,p4,p1,p28,p151])
private theorem p153 : Nat.Prime 10000000000262849 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2776747, 56270881] (by simp [p0,p150,p152])
private theorem p154 : Nat.Prime 4889 := by norm_num
private theorem p155 : Nat.Prime 1906711 :=
  compact_node 3 [2, 3, 5, 13, 4889] (by simp [p0,p4,p1,p2,p154])
private theorem p156 : Nat.Prime 89 := by norm_num
private theorem p157 : Nat.Prime 18143 := by norm_num
private theorem p158 : Nat.Prime 2622316649 :=
  compact_node 3 [2, 2, 2, 7, 29, 89, 18143] (by simp [p0,p5,p20,p156,p157])
private theorem p159 : Nat.Prime 10000000000262879 :=
  compact_node 23 [2, 1906711, 2622316649] (by simp [p0,p155,p158])
private theorem p160 : Nat.Prime 197 := by norm_num
private theorem p161 : Nat.Prime 107563 :=
  compact_node 11 [2, 3, 7, 13, 197] (by simp [p0,p4,p5,p2,p160])
private theorem p162 : Nat.Prime 1399 := by norm_num
private theorem p163 : Nat.Prime 290993 :=
  compact_node 3 [2, 2, 2, 2, 13, 1399] (by simp [p0,p2,p162])
private theorem p164 : Nat.Prime 446965249 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 290993] (by simp [p0,p4,p163])
private theorem p165 : Nat.Prime 10000000000262897 :=
  compact_node 3 [2, 2, 2, 2, 13, 107563, 446965249] (by simp [p0,p2,p161,p164])
private theorem p166 : Nat.Prime 6841 := by norm_num
private theorem p167 : Nat.Prime 827 := by norm_num
private theorem p168 : Nat.Prime 10853 := by norm_num
private theorem p169 : Nat.Prime 121814549533 :=
  compact_node 5 [2, 2, 3, 3, 13, 29, 827, 10853] (by simp [p0,p4,p2,p20,p167,p168])
private theorem p170 : Nat.Prime 10000000000263037 :=
  compact_node 5 [2, 2, 3, 6841, 121814549533] (by simp [p0,p4,p166,p169])
private theorem p171 : Nat.Prime 223 := by norm_num
private theorem p172 : Nat.Prime 39113 :=
  compact_node 3 [2, 2, 2, 4889] (by simp [p0,p154])
private theorem p173 : Nat.Prime 1720973 :=
  compact_node 2 [2, 2, 11, 39113] (by simp [p0,p15,p172])
private theorem p174 : Nat.Prime 722808661 :=
  compact_node 2 [2, 2, 3, 5, 7, 1720973] (by simp [p0,p4,p1,p5,p173])
private theorem p175 : Nat.Prime 477053716261 :=
  compact_node 7 [2, 2, 3, 5, 11, 722808661] (by simp [p0,p4,p1,p15,p174])
private theorem p176 : Nat.Prime 10000000000263083 :=
  compact_node 2 [2, 47, 223, 477053716261] (by simp [p0,p57,p171,p175])
private theorem p177 : Nat.Prime 3623 := by norm_num
private theorem p178 : Nat.Prime 131 := by norm_num
private theorem p179 : Nat.Prime 137 := by norm_num
private theorem p180 : Nat.Prime 71789 :=
  compact_node 2 [2, 2, 131, 137] (by simp [p0,p178,p179])
private theorem p181 : Nat.Prime 53841751 :=
  compact_node 6 [2, 3, 5, 5, 5, 71789] (by simp [p0,p4,p1,p180])
private theorem p182 : Nat.Prime 646101013 :=
  compact_node 2 [2, 2, 3, 53841751] (by simp [p0,p4,p181])
private theorem p183 : Nat.Prime 56179775282377 :=
  compact_node 5 [2, 2, 2, 3, 3623, 646101013] (by simp [p0,p4,p177,p182])
private theorem p184 : Nat.Prime 10000000000263107 :=
  compact_node 2 [2, 89, 56179775282377] (by simp [p0,p156,p183])
private theorem p185 : Nat.Prime 617 := by norm_num
private theorem p186 : Nat.Prime 281 := by norm_num
private theorem p187 : Nat.Prime 34283 :=
  compact_node 2 [2, 61, 281] (by simp [p0,p74,p186])
private theorem p188 : Nat.Prime 68567 :=
  compact_node 5 [2, 34283] (by simp [p0,p187])
private theorem p189 : Nat.Prime 34557769 :=
  compact_node 19 [2, 2, 2, 3, 3, 7, 68567] (by simp [p0,p4,p5,p188])
private theorem p190 : Nat.Prime 10000000000263109 :=
  compact_node 2 [2, 2, 3, 11, 11, 17, 19, 617, 34557769] (by simp [p0,p4,p15,p16,p56,p185,p189])
private theorem p191 : Nat.Prime 9539 := by norm_num
private theorem p192 : Nat.Prime 44651 :=
  compact_node 2 [2, 5, 5, 19, 47] (by simp [p0,p1,p56,p57])
private theorem p193 : Nat.Prime 89303 :=
  compact_node 5 [2, 44651] (by simp [p0,p192])
private theorem p194 : Nat.Prime 58139534885251 :=
  compact_node 7 [2, 3, 5, 5, 5, 7, 13, 9539, 89303] (by simp [p0,p4,p1,p5,p2,p191,p193])
private theorem p195 : Nat.Prime 10000000000263173 :=
  compact_node 2 [2, 2, 43, 58139534885251] (by simp [p0,p100,p194])
private theorem p196 : Nat.Prime 2027 := by norm_num
private theorem p197 : Nat.Prime 593 := by norm_num
private theorem p198 : Nat.Prime 109 := by norm_num
private theorem p199 : Nat.Prime 179 := by norm_num
private theorem p200 : Nat.Prime 39023 :=
  compact_node 5 [2, 109, 179] (by simp [p0,p198,p199])
private theorem p201 : Nat.Prime 2175220067 :=
  compact_node 2 [2, 47, 593, 39023] (by simp [p0,p57,p197,p200])
private theorem p202 : Nat.Prime 30453080939 :=
  compact_node 2 [2, 7, 2175220067] (by simp [p0,p5,p201])
private theorem p203 : Nat.Prime 10000000000263187 :=
  compact_node 2 [2, 3, 3, 3, 3, 2027, 30453080939] (by simp [p0,p4,p196,p202])
private theorem p204 : Nat.Prime 1039 := by norm_num
private theorem p205 : Nat.Prime 271 := by norm_num
private theorem p206 : Nat.Prime 1543 := by norm_num
private theorem p207 : Nat.Prime 342547 :=
  compact_node 2 [2, 3, 37, 1543] (by simp [p0,p4,p118,p206])
private theorem p208 : Nat.Prime 92487691 :=
  compact_node 2 [2, 3, 3, 3, 5, 342547] (by simp [p0,p4,p1,p207])
private theorem p209 : Nat.Prime 150384985567 :=
  compact_node 3 [2, 3, 271, 92487691] (by simp [p0,p4,p205,p208])
private theorem p210 : Nat.Prime 10000000000263233 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 1039, 150384985567] (by simp [p0,p204,p209])

def offsets : List ℕ := [70, 88, 138, 168, 222, 366, 406, 412, 462, 490, 492, 526, 610, 648, 676, 730, 736, 802, 852, 900, 912, 930, 958, 988, 1006, 1146, 1192, 1216, 1218, 1282, 1296, 1342]
private def extra : List ℕ := []
private def test := compactGap 10000000000261891 offsets extra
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
private theorem s1281 : Span test 1281 1343 := checkedSpan test 1281 62
private theorem checked : Span test 1 1343 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000261891+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p27,p34,p41,p48,p54,p62,p68,p73,p81,p87,p92,p97,p103,p106,p115,p122,p127,p131,p139,p148,p153,p159,p165,p170,p176,p184,p190,p195,p203,p210, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1342) :
    Nat.Prime (10000000000261891+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000261891 + (j:ℕ)) = 10000000000261891 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1342 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000261891 10000000000263233 7104 32 := by
  have h := count_before_offset (b := 10000000000261891) (u := 1342) (o := 1343)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1343)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0214
