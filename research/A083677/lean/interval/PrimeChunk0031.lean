import Runs

namespace A083677Sieve.PrimeChunk0031

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 23 := by norm_num
private theorem p3 : Nat.Prime 37 := by norm_num
private theorem p4 : Nat.Prime 11867 := by norm_num
private theorem p5 : Nat.Prime 40395269 :=
  compact_node 2 [2, 2, 23, 37, 11867] (by simp [p0,p2,p3,p4])
private theorem p6 : Nat.Prime 19 := by norm_num
private theorem p7 : Nat.Prime 41 := by norm_num
private theorem p8 : Nat.Prime 13241 := by norm_num
private theorem p9 : Nat.Prime 41258957 :=
  compact_node 2 [2, 2, 19, 41, 13241] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 10000000000046599 :=
  compact_node 3 [2, 3, 40395269, 41258957] (by simp [p0,p1,p5,p9])
private theorem p11 : Nat.Prime 5 := by norm_num
private theorem p12 : Nat.Prime 89 := by norm_num
private theorem p13 : Nat.Prime 449 := by norm_num
private theorem p14 : Nat.Prime 479533 :=
  compact_node 5 [2, 2, 3, 89, 449] (by simp [p0,p1,p12,p13])
private theorem p15 : Nat.Prime 43 := by norm_num
private theorem p16 : Nat.Prime 1583 := by norm_num
private theorem p17 : Nat.Prime 6262349 :=
  compact_node 2 [2, 2, 23, 43, 1583] (by simp [p0,p2,p15,p16])
private theorem p18 : Nat.Prime 10000000000046611 :=
  compact_node 7 [2, 3, 3, 5, 37, 479533, 6262349] (by simp [p0,p1,p11,p3,p14,p17])
private theorem p19 : Nat.Prime 11 := by norm_num
private theorem p20 : Nat.Prime 13 := by norm_num
private theorem p21 : Nat.Prime 181 := by norm_num
private theorem p22 : Nat.Prime 47 := by norm_num
private theorem p23 : Nat.Prime 7 := by norm_num
private theorem p24 : Nat.Prime 1867 := by norm_num
private theorem p25 : Nat.Prime 8782369 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 7, 7, 1867] (by simp [p0,p1,p23,p24])
private theorem p26 : Nat.Prime 825542687 :=
  compact_node 5 [2, 47, 8782369] (by simp [p0,p22,p25])
private theorem p27 : Nat.Prime 10000000000046629 :=
  compact_node 18 [2, 2, 3, 3, 11, 13, 13, 181, 825542687] (by simp [p0,p1,p19,p20,p21,p26])
private theorem p28 : Nat.Prime 71 := by norm_num
private theorem p29 : Nat.Prime 4483 := by norm_num
private theorem p30 : Nat.Prime 433 := by norm_num
private theorem p31 : Nat.Prime 7873 := by norm_num
private theorem p32 : Nat.Prime 188953 :=
  compact_node 5 [2, 2, 2, 3, 7873] (by simp [p0,p1,p31])
private theorem p33 : Nat.Prime 3927199153 :=
  compact_node 5 [2, 2, 2, 2, 3, 433, 188953] (by simp [p0,p1,p30,p32])
private theorem p34 : Nat.Prime 10000000000046633 :=
  compact_node 3 [2, 2, 2, 71, 4483, 3927199153] (by simp [p0,p28,p29,p33])
private theorem p35 : Nat.Prime 31 := by norm_num
private theorem p36 : Nat.Prime 113 := by norm_num
private theorem p37 : Nat.Prime 2767 := by norm_num
private theorem p38 : Nat.Prime 49807 :=
  compact_node 3 [2, 3, 3, 2767] (by simp [p0,p1,p37])
private theorem p39 : Nat.Prime 19259 := by norm_num
private theorem p40 : Nat.Prime 154073 :=
  compact_node 3 [2, 2, 2, 19259] (by simp [p0,p39])
private theorem p41 : Nat.Prime 10000000000046677 :=
  compact_node 2 [2, 2, 3, 31, 31, 113, 49807, 154073] (by simp [p0,p1,p35,p36,p38,p40])
private theorem p42 : Nat.Prime 17 := by norm_num
private theorem p43 : Nat.Prime 269 := by norm_num
private theorem p44 : Nat.Prime 1117 := by norm_num
private theorem p45 : Nat.Prime 2207 := by norm_num
private theorem p46 : Nat.Prime 4930439 :=
  compact_node 13 [2, 1117, 2207] (by simp [p0,p44,p45])
private theorem p47 : Nat.Prime 8116883116921 :=
  compact_node 13 [2, 2, 2, 3, 3, 5, 17, 269, 4930439] (by simp [p0,p1,p11,p42,p43,p46])
private theorem p48 : Nat.Prime 178571428572263 :=
  compact_node 5 [2, 11, 8116883116921] (by simp [p0,p19,p47])
private theorem p49 : Nat.Prime 10000000000046729 :=
  compact_node 3 [2, 2, 2, 7, 178571428572263] (by simp [p0,p23,p48])
private theorem p50 : Nat.Prime 59 := by norm_num
private theorem p51 : Nat.Prime 109 := by norm_num
private theorem p52 : Nat.Prime 2508091 :=
  compact_node 2 [2, 3, 5, 13, 59, 109] (by simp [p0,p1,p11,p20,p50,p51])
private theorem p53 : Nat.Prime 179 := by norm_num
private theorem p54 : Nat.Prime 8839 := by norm_num
private theorem p55 : Nat.Prime 94930861 :=
  compact_node 6 [2, 2, 3, 5, 179, 8839] (by simp [p0,p1,p11,p53,p54])
private theorem p56 : Nat.Prime 10000000000046743 :=
  compact_node 6 [2, 3, 7, 2508091, 94930861] (by simp [p0,p1,p23,p52,p55])
private theorem p57 : Nat.Prime 223 := by norm_num
private theorem p58 : Nat.Prime 19273 := by norm_num
private theorem p59 : Nat.Prime 16831 := by norm_num
private theorem p60 : Nat.Prime 201973 :=
  compact_node 2 [2, 2, 3, 16831] (by simp [p0,p1,p59])
private theorem p61 : Nat.Prime 32315681 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 201973] (by simp [p0,p11,p60])
private theorem p62 : Nat.Prime 64631363 :=
  compact_node 2 [2, 32315681] (by simp [p0,p61])
private theorem p63 : Nat.Prime 10000000000046773 :=
  compact_node 2 [2, 2, 3, 3, 223, 19273, 64631363] (by simp [p0,p1,p57,p58,p62])
private theorem p64 : Nat.Prime 139 := by norm_num
private theorem p65 : Nat.Prime 3877 := by norm_num
private theorem p66 : Nat.Prime 11171 := by norm_num
private theorem p67 : Nat.Prime 12037 := by norm_num
private theorem p68 : Nat.Prime 10000000000046779 :=
  compact_node 2 [2, 3, 23, 139, 3877, 11171, 12037] (by simp [p0,p1,p2,p64,p65,p66,p67])
private theorem p69 : Nat.Prime 349 := by norm_num
private theorem p70 : Nat.Prime 1847 := by norm_num
private theorem p71 : Nat.Prime 5653 := by norm_num
private theorem p72 : Nat.Prime 1865491 :=
  compact_node 2 [2, 3, 5, 11, 5653] (by simp [p0,p1,p11,p19,p71])
private theorem p73 : Nat.Prime 11192947 :=
  compact_node 3 [2, 3, 1865491] (by simp [p0,p1,p72])
private theorem p74 : Nat.Prime 10000000000046827 :=
  compact_node 2 [2, 3, 3, 7, 11, 349, 1847, 11192947] (by simp [p0,p1,p23,p19,p69,p70,p73])
private theorem p75 : Nat.Prime 17377 := by norm_num
private theorem p76 : Nat.Prime 1759 := by norm_num
private theorem p77 : Nat.Prime 53403241 :=
  compact_node 7 [2, 2, 2, 3, 5, 11, 23, 1759] (by simp [p0,p1,p11,p19,p2,p76])
private theorem p78 : Nat.Prime 320419447 :=
  compact_node 5 [2, 3, 53403241] (by simp [p0,p1,p77])
private theorem p79 : Nat.Prime 287736663407 :=
  compact_node 5 [2, 449, 320419447] (by simp [p0,p13,p78])
private theorem p80 : Nat.Prime 10000000000046879 :=
  compact_node 7 [2, 17377, 287736663407] (by simp [p0,p75,p79])
private theorem p81 : Nat.Prime 29 := by norm_num
private theorem p82 : Nat.Prime 53 := by norm_num
private theorem p83 : Nat.Prime 2053 := by norm_num
private theorem p84 : Nat.Prime 12872311 :=
  compact_node 7 [2, 3, 5, 11, 19, 2053] (by simp [p0,p1,p11,p19,p6,p83])
private theorem p85 : Nat.Prime 356125356127 :=
  compact_node 3 [2, 3, 3, 29, 53, 12872311] (by simp [p0,p1,p81,p82,p84])
private theorem p86 : Nat.Prime 12820512820573 :=
  compact_node 2 [2, 2, 3, 3, 356125356127] (by simp [p0,p1,p85])
private theorem p87 : Nat.Prime 10000000000046941 :=
  compact_node 6 [2, 2, 3, 5, 13, 12820512820573] (by simp [p0,p1,p11,p20,p86])
private theorem p88 : Nat.Prime 11311 := by norm_num
private theorem p89 : Nat.Prime 18397 := by norm_num
private theorem p90 : Nat.Prime 294353 :=
  compact_node 3 [2, 2, 2, 2, 18397] (by simp [p0,p89])
private theorem p91 : Nat.Prime 145410383 :=
  compact_node 5 [2, 13, 19, 294353] (by simp [p0,p20,p6,p90])
private theorem p92 : Nat.Prime 10000000000047041 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 19, 11311, 145410383] (by simp [p0,p11,p6,p88,p91])
private theorem p93 : Nat.Prime 61 := by norm_num
private theorem p94 : Nat.Prime 197641 :=
  compact_node 13 [2, 2, 2, 3, 3, 3, 3, 5, 61] (by simp [p0,p1,p11,p93])
private theorem p95 : Nat.Prime 6529 := by norm_num
private theorem p96 : Nat.Prime 182813 :=
  compact_node 2 [2, 2, 7, 6529] (by simp [p0,p23,p95])
private theorem p97 : Nat.Prime 68006437 :=
  compact_node 2 [2, 2, 3, 31, 182813] (by simp [p0,p1,p35,p96])
private theorem p98 : Nat.Prime 2500000000011763 :=
  compact_node 3 [2, 3, 31, 197641, 68006437] (by simp [p0,p1,p35,p94,p97])
private theorem p99 : Nat.Prime 10000000000047053 :=
  compact_node 2 [2, 2, 2500000000011763] (by simp [p0,p98])
private theorem p100 : Nat.Prime 8053 := by norm_num
private theorem p101 : Nat.Prime 719 := by norm_num
private theorem p102 : Nat.Prime 3209 := by norm_num
private theorem p103 : Nat.Prime 124177325221 :=
  compact_node 7 [2, 2, 3, 3, 5, 13, 23, 719, 3209] (by simp [p0,p1,p11,p20,p2,p101,p102])
private theorem p104 : Nat.Prime 10000000000047131 :=
  compact_node 2 [2, 5, 8053, 124177325221] (by simp [p0,p11,p100,p103])
private theorem p105 : Nat.Prime 887 := by norm_num
private theorem p106 : Nat.Prime 3259 := by norm_num
private theorem p107 : Nat.Prime 110807 :=
  compact_node 5 [2, 17, 3259] (by simp [p0,p42,p106])
private theorem p108 : Nat.Prime 10000000000047193 :=
  compact_node 7 [2, 2, 2, 3, 19, 23, 89, 109, 887, 110807] (by simp [p0,p1,p6,p2,p12,p51,p105,p107])
private theorem p109 : Nat.Prime 1666666666674533 :=
  compact_node 2 [2, 2, 19, 23, 89, 109, 887, 110807] (by simp [p0,p6,p2,p12,p51,p105,p107])
private theorem p110 : Nat.Prime 10000000000047199 :=
  compact_node 3 [2, 3, 1666666666674533] (by simp [p0,p1,p109])
private theorem p111 : Nat.Prime 971 := by norm_num
private theorem p112 : Nat.Prime 4261 := by norm_num
private theorem p113 : Nat.Prime 9533 := by norm_num
private theorem p114 : Nat.Prime 50353307 :=
  compact_node 2 [2, 19, 139, 9533] (by simp [p0,p6,p64,p113])
private theorem p115 : Nat.Prime 10000000000047217 :=
  compact_node 7 [2, 2, 2, 2, 3, 971, 4261, 50353307] (by simp [p0,p1,p111,p112,p114])
private theorem p116 : Nat.Prime 239 := by norm_num
private theorem p117 : Nat.Prime 2503 := by norm_num
private theorem p118 : Nat.Prime 17159 := by norm_num
private theorem p119 : Nat.Prime 34319 :=
  compact_node 19 [2, 17159] (by simp [p0,p118])
private theorem p120 : Nat.Prime 68639 :=
  compact_node 7 [2, 34319] (by simp [p0,p119])
private theorem p121 : Nat.Prime 5154102511 :=
  compact_node 6 [2, 3, 5, 2503, 68639] (by simp [p0,p1,p11,p117,p120])
private theorem p122 : Nat.Prime 10000000000047223 :=
  compact_node 3 [2, 3, 3, 11, 41, 239, 5154102511] (by simp [p0,p1,p19,p7,p116,p121])
private theorem p123 : Nat.Prime 521 := by norm_num
private theorem p124 : Nat.Prime 2549 := by norm_num
private theorem p125 : Nat.Prime 619 := by norm_num
private theorem p126 : Nat.Prime 33427 :=
  compact_node 2 [2, 3, 3, 3, 619] (by simp [p0,p1,p125])
private theorem p127 : Nat.Prime 133709 :=
  compact_node 2 [2, 2, 33427] (by simp [p0,p126])
private theorem p128 : Nat.Prime 2044945447 :=
  compact_node 5 [2, 3, 2549, 133709] (by simp [p0,p1,p124,p127])
private theorem p129 : Nat.Prime 10000000000047383 :=
  compact_node 5 [2, 13, 19, 19, 521, 2044945447] (by simp [p0,p20,p6,p123,p128])
private theorem p130 : Nat.Prime 17891 := by norm_num
private theorem p131 : Nat.Prime 67 := by norm_num
private theorem p132 : Nat.Prime 131 := by norm_num
private theorem p133 : Nat.Prime 499 := by norm_num
private theorem p134 : Nat.Prime 709 := by norm_num
private theorem p135 : Nat.Prime 18631341643 :=
  compact_node 2 [2, 3, 67, 131, 499, 709] (by simp [p0,p1,p131,p132,p133,p134])
private theorem p136 : Nat.Prime 10000000000047391 :=
  compact_node 3 [2, 3, 5, 17891, 18631341643] (by simp [p0,p1,p11,p130,p135])
private theorem p137 : Nat.Prime 613 := by norm_num
private theorem p138 : Nat.Prime 956281 :=
  compact_node 23 [2, 2, 2, 3, 5, 13, 613] (by simp [p0,p1,p11,p20,p137])
private theorem p139 : Nat.Prime 4013 := by norm_num
private theorem p140 : Nat.Prime 1862033 :=
  compact_node 3 [2, 2, 2, 2, 29, 4013] (by simp [p0,p81,p139])
private theorem p141 : Nat.Prime 1307147167 :=
  compact_node 5 [2, 3, 3, 3, 13, 1862033] (by simp [p0,p1,p20,p140])
private theorem p142 : Nat.Prime 5000000000023709 :=
  compact_node 2 [2, 2, 956281, 1307147167] (by simp [p0,p138,p141])
private theorem p143 : Nat.Prime 10000000000047419 :=
  compact_node 2 [2, 5000000000023709] (by simp [p0,p142])
private theorem p144 : Nat.Prime 27281 :=
  compact_node 6 [2, 2, 2, 2, 5, 11, 31] (by simp [p0,p11,p19,p35])
private theorem p145 : Nat.Prime 545621 :=
  compact_node 2 [2, 2, 5, 27281] (by simp [p0,p11,p144])
private theorem p146 : Nat.Prime 167 := by norm_num
private theorem p147 : Nat.Prime 941 := by norm_num
private theorem p148 : Nat.Prime 9719 := by norm_num
private theorem p149 : Nat.Prime 9163870159 :=
  compact_node 3 [2, 3, 167, 941, 9719] (by simp [p0,p1,p146,p147,p148])
private theorem p150 : Nat.Prime 10000000000047479 :=
  compact_node 7 [2, 545621, 9163870159] (by simp [p0,p145,p149])
private theorem p151 : Nat.Prime 347 := by norm_num
private theorem p152 : Nat.Prime 163 := by norm_num
private theorem p153 : Nat.Prime 8353 := by norm_num
private theorem p154 : Nat.Prime 70800029 :=
  compact_node 3 [2, 2, 13, 163, 8353] (by simp [p0,p20,p152,p153])
private theorem p155 : Nat.Prime 2604166666679 :=
  compact_node 7 [2, 53, 347, 70800029] (by simp [p0,p82,p151,p154])
private theorem p156 : Nat.Prime 62500000000297 :=
  compact_node 19 [2, 2, 2, 3, 2604166666679] (by simp [p0,p1,p155])
private theorem p157 : Nat.Prime 10000000000047521 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 62500000000297] (by simp [p0,p11,p156])
private theorem p158 : Nat.Prime 137 := by norm_num
private theorem p159 : Nat.Prime 97 := by norm_num
private theorem p160 : Nat.Prime 683 := by norm_num
private theorem p161 : Nat.Prime 6397 := by norm_num
private theorem p162 : Nat.Prime 25589 :=
  compact_node 2 [2, 2, 6397] (by simp [p0,p161])
private theorem p163 : Nat.Prime 2411865607 :=
  compact_node 7 [2, 3, 23, 683, 25589] (by simp [p0,p1,p2,p160,p162])
private theorem p164 : Nat.Prime 2807411566549 :=
  compact_node 2 [2, 2, 3, 97, 2411865607] (by simp [p0,p1,p159,p163])
private theorem p165 : Nat.Prime 10000000000047539 :=
  compact_node 2 [2, 13, 137, 2807411566549] (by simp [p0,p20,p158,p164])
private theorem p166 : Nat.Prime 2161 := by norm_num
private theorem p167 : Nat.Prime 263 := by norm_num
private theorem p168 : Nat.Prime 2027 := by norm_num
private theorem p169 : Nat.Prime 2191045111 :=
  compact_node 3 [2, 3, 5, 137, 263, 2027] (by simp [p0,p1,p11,p158,p167,p168])
private theorem p170 : Nat.Prime 2500000000011889 :=
  compact_node 13 [2, 2, 2, 2, 3, 11, 2161, 2191045111] (by simp [p0,p1,p19,p166,p169])
private theorem p171 : Nat.Prime 10000000000047557 :=
  compact_node 2 [2, 2, 2500000000011889] (by simp [p0,p170])
private theorem p172 : Nat.Prime 101 := by norm_num
private theorem p173 : Nat.Prime 17123 := by norm_num
private theorem p174 : Nat.Prime 46691 :=
  compact_node 2 [2, 5, 7, 23, 29] (by simp [p0,p11,p23,p2,p81])
private theorem p175 : Nat.Prime 93383 :=
  compact_node 5 [2, 46691] (by simp [p0,p174])
private theorem p176 : Nat.Prime 76751861233 :=
  compact_node 7 [2, 2, 2, 2, 3, 17123, 93383] (by simp [p0,p1,p173,p175])
private theorem p177 : Nat.Prime 10000000000047571 :=
  compact_node 2 [2, 3, 5, 43, 101, 76751861233] (by simp [p0,p1,p11,p15,p172,p176])
private theorem p178 : Nat.Prime 9861932938903 :=
  compact_node 5 [2, 3, 11, 181, 825542687] (by simp [p0,p1,p19,p21,p26])
private theorem p179 : Nat.Prime 10000000000047643 :=
  compact_node 2 [2, 3, 13, 13, 9861932938903] (by simp [p0,p1,p20,p178])
private theorem p180 : Nat.Prime 701 := by norm_num
private theorem p181 : Nat.Prime 6151 := by norm_num
private theorem p182 : Nat.Prime 2471471801 :=
  compact_node 11 [2, 2, 2, 5, 5, 7, 7, 41, 6151] (by simp [p0,p11,p23,p7,p181])
private theorem p183 : Nat.Prime 192774800479 :=
  compact_node 3 [2, 3, 13, 2471471801] (by simp [p0,p1,p20,p182])
private theorem p184 : Nat.Prime 10000000000047647 :=
  compact_node 5 [2, 37, 701, 192774800479] (by simp [p0,p3,p180,p183])
private theorem p185 : Nat.Prime 107 := by norm_num
private theorem p186 : Nat.Prime 151 := by norm_num
private theorem p187 : Nat.Prime 226199 :=
  compact_node 7 [2, 7, 107, 151] (by simp [p0,p23,p185,p186])
private theorem p188 : Nat.Prime 401 := by norm_num
private theorem p189 : Nat.Prime 846913 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 11, 401] (by simp [p0,p1,p19,p188])
private theorem p190 : Nat.Prime 25407391 :=
  compact_node 7 [2, 3, 5, 846913] (by simp [p0,p1,p11,p189])
private theorem p191 : Nat.Prime 10000000000047661 :=
  compact_node 2 [2, 2, 3, 5, 29, 226199, 25407391] (by simp [p0,p1,p11,p81,p187,p190])
private theorem p192 : Nat.Prime 1531 := by norm_num
private theorem p193 : Nat.Prime 907 := by norm_num
private theorem p194 : Nat.Prime 787 := by norm_num
private theorem p195 : Nat.Prime 75553 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 787] (by simp [p0,p1,p194])
private theorem p196 : Nat.Prime 1088613106907 :=
  compact_node 2 [2, 13, 13, 47, 907, 75553] (by simp [p0,p20,p22,p193,p195])
private theorem p197 : Nat.Prime 10000000000047703 :=
  compact_node 3 [2, 3, 1531, 1088613106907] (by simp [p0,p1,p192,p196])
private theorem p198 : Nat.Prime 285049 :=
  compact_node 11 [2, 2, 2, 3, 3, 37, 107] (by simp [p0,p1,p3,p185])
private theorem p199 : Nat.Prime 3167 := by norm_num
private theorem p200 : Nat.Prime 6631699 :=
  compact_node 2 [2, 3, 349, 3167] (by simp [p0,p1,p69,p199])
private theorem p201 : Nat.Prime 10000000000047791 :=
  compact_node 13 [2, 5, 23, 23, 285049, 6631699] (by simp [p0,p11,p2,p198,p200])

def offsets : List ℕ := [8, 20, 38, 42, 86, 138, 152, 182, 188, 236, 288, 350, 450, 462, 540, 602, 608, 626, 632, 792, 800, 828, 888, 930, 948, 966, 980, 1052, 1056, 1070, 1112, 1200]
private def extra : List ℕ := []
private def test := compactGap 10000000000046591 offsets extra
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
private theorem s1153 : Span test 1153 1201 := checkedSpan test 1153 48
private theorem checked : Span test 1 1201 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000046591+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p18,p27,p34,p41,p49,p56,p63,p68,p74,p80,p87,p92,p99,p104,p108,p110,p115,p122,p129,p136,p143,p150,p157,p165,p171,p177,p179,p184,p191,p197,p201, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1200) :
    Nat.Prime (10000000000046591+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000046591 + (j:ℕ)) = 10000000000046591 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1200 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000046591 10000000000047791 1248 32 := by
  have h := count_before_offset (b := 10000000000046591) (u := 1200) (o := 1201)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1201)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0031
