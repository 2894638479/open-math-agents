import Runs

namespace A083677Sieve.PrimeChunk0169

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 587 := by norm_num
private theorem p2 : Nat.Prime 1907 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 11 := by norm_num
private theorem p5 : Nat.Prime 19 := by norm_num
private theorem p6 : Nat.Prime 37 := by norm_num
private theorem p7 : Nat.Prime 41 := by norm_num
private theorem p8 : Nat.Prime 2233321333 :=
  compact_node 2 [2, 2, 3, 11, 19, 37, 41, 587] (by simp [p0,p3,p4,p5,p6,p7,p1])
private theorem p9 : Nat.Prime 10000000000208789 :=
  compact_node 2 [2, 2, 587, 1907, 2233321333] (by simp [p0,p1,p2,p8])
private theorem p10 : Nat.Prime 10313 := by norm_num
private theorem p11 : Nat.Prime 2381 := by norm_num
private theorem p12 : Nat.Prime 28573 :=
  compact_node 2 [2, 2, 3, 2381] (by simp [p0,p3,p11])
private theorem p13 : Nat.Prime 17 := by norm_num
private theorem p14 : Nat.Prime 281 := by norm_num
private theorem p15 : Nat.Prime 458593 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 17, 281] (by simp [p0,p3,p13,p14])
private theorem p16 : Nat.Prime 10000000000208819 :=
  compact_node 2 [2, 37, 10313, 28573, 458593] (by simp [p0,p6,p10,p12,p15])
private theorem p17 : Nat.Prime 5 := by norm_num
private theorem p18 : Nat.Prime 7 := by norm_num
private theorem p19 : Nat.Prime 43 := by norm_num
private theorem p20 : Nat.Prime 3137 := by norm_num
private theorem p21 : Nat.Prime 8443 := by norm_num
private theorem p22 : Nat.Prime 10453 := by norm_num
private theorem p23 : Nat.Prime 553709856047 :=
  compact_node 5 [2, 3137, 8443, 10453] (by simp [p0,p20,p21,p22])
private theorem p24 : Nat.Prime 10000000000208821 :=
  compact_node 2 [2, 2, 3, 5, 7, 43, 553709856047] (by simp [p0,p3,p17,p18,p19,p23])
private theorem p25 : Nat.Prime 29 := by norm_num
private theorem p26 : Nat.Prime 2339 := by norm_num
private theorem p27 : Nat.Prime 15683 := by norm_num
private theorem p28 : Nat.Prime 153186274513 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 29, 2339, 15683] (by simp [p0,p3,p25,p26,p27])
private theorem p29 : Nat.Prime 52083333334421 :=
  compact_node 2 [2, 2, 5, 17, 153186274513] (by simp [p0,p17,p13,p28])
private theorem p30 : Nat.Prime 10000000000208833 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 52083333334421] (by simp [p0,p3,p29])
private theorem p31 : Nat.Prime 13 := by norm_num
private theorem p32 : Nat.Prime 353 := by norm_num
private theorem p33 : Nat.Prime 1302571 :=
  compact_node 3 [2, 3, 3, 5, 41, 353] (by simp [p0,p3,p17,p7,p32])
private theorem p34 : Nat.Prime 419 := by norm_num
private theorem p35 : Nat.Prime 62851 :=
  compact_node 2 [2, 3, 5, 5, 419] (by simp [p0,p3,p17,p34])
private theorem p36 : Nat.Prime 10181863 :=
  compact_node 3 [2, 3, 3, 3, 3, 62851] (by simp [p0,p3,p35])
private theorem p37 : Nat.Prime 10000000000208843 :=
  compact_node 2 [2, 13, 29, 1302571, 10181863] (by simp [p0,p31,p25,p33,p36])
private theorem p38 : Nat.Prime 157 := by norm_num
private theorem p39 : Nat.Prime 859 := by norm_num
private theorem p40 : Nat.Prime 83 := by norm_num
private theorem p41 : Nat.Prime 476587 :=
  compact_node 5 [2, 3, 3, 11, 29, 83] (by simp [p0,p3,p4,p25,p40])
private theorem p42 : Nat.Prime 7625393 :=
  compact_node 3 [2, 2, 2, 2, 476587] (by simp [p0,p41])
private theorem p43 : Nat.Prime 198260219 :=
  compact_node 2 [2, 13, 7625393] (by simp [p0,p31,p42])
private theorem p44 : Nat.Prime 10000000000208879 :=
  compact_node 11 [2, 11, 17, 157, 859, 198260219] (by simp [p0,p4,p13,p38,p39,p43])
private theorem p45 : Nat.Prime 1117 := by norm_num
private theorem p46 : Nat.Prime 7187 := by norm_num
private theorem p47 : Nat.Prime 277 := by norm_num
private theorem p48 : Nat.Prime 293 := by norm_num
private theorem p49 : Nat.Prime 1279 := by norm_num
private theorem p50 : Nat.Prime 207609839 :=
  compact_node 13 [2, 277, 293, 1279] (by simp [p0,p47,p48,p49])
private theorem p51 : Nat.Prime 10000000000208887 :=
  compact_node 3 [2, 3, 1117, 7187, 207609839] (by simp [p0,p3,p45,p46,p50])
private theorem p52 : Nat.Prime 19753 := by norm_num
private theorem p53 : Nat.Prime 61 := by norm_num
private theorem p54 : Nat.Prime 103 := by norm_num
private theorem p55 : Nat.Prime 11837173 :=
  compact_node 7 [2, 2, 3, 61, 103, 157] (by simp [p0,p3,p53,p54,p38])
private theorem p56 : Nat.Prime 30864197531509 :=
  compact_node 10 [2, 2, 3, 11, 19753, 11837173] (by simp [p0,p3,p4,p52,p55])
private theorem p57 : Nat.Prime 10000000000208917 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 30864197531509] (by simp [p0,p3,p56])
private theorem p58 : Nat.Prime 127 := by norm_num
private theorem p59 : Nat.Prime 3253 := by norm_num
private theorem p60 : Nat.Prime 4003 := by norm_num
private theorem p61 : Nat.Prime 24019 :=
  compact_node 2 [2, 3, 4003] (by simp [p0,p3,p60])
private theorem p62 : Nat.Prime 2449939 :=
  compact_node 2 [2, 3, 17, 24019] (by simp [p0,p3,p13,p61])
private theorem p63 : Nat.Prime 10000000000208921 :=
  compact_node 6 [2, 2, 2, 5, 13, 19, 127, 3253, 2449939] (by simp [p0,p17,p31,p5,p58,p59,p62])
private theorem p64 : Nat.Prime 53 := by norm_num
private theorem p65 : Nat.Prime 761 := by norm_num
private theorem p66 : Nat.Prime 207443 :=
  compact_node 2 [2, 19, 53, 103] (by simp [p0,p5,p64,p54])
private theorem p67 : Nat.Prime 4148861 :=
  compact_node 3 [2, 2, 5, 207443] (by simp [p0,p17,p66])
private theorem p68 : Nat.Prime 166666666670149 :=
  compact_node 2 [2, 2, 3, 53, 83, 761, 4148861] (by simp [p0,p3,p64,p40,p65,p67])
private theorem p69 : Nat.Prime 10000000000208941 :=
  compact_node 6 [2, 2, 3, 5, 166666666670149] (by simp [p0,p3,p17,p68])
private theorem p70 : Nat.Prime 2927 := by norm_num
private theorem p71 : Nat.Prime 331 := by norm_num
private theorem p72 : Nat.Prime 2609 := by norm_num
private theorem p73 : Nat.Prime 36527 :=
  compact_node 5 [2, 7, 2609] (by simp [p0,p18,p72])
private theorem p74 : Nat.Prime 72542623 :=
  compact_node 3 [2, 3, 331, 36527] (by simp [p0,p3,p71,p73])
private theorem p75 : Nat.Prime 10000000000209017 :=
  compact_node 3 [2, 2, 2, 7, 29, 29, 2927, 72542623] (by simp [p0,p18,p25,p70,p74])
private theorem p76 : Nat.Prime 487 := by norm_num
private theorem p77 : Nat.Prime 11519 := by norm_num
private theorem p78 : Nat.Prime 23 := by norm_num
private theorem p79 : Nat.Prime 1091 := by norm_num
private theorem p80 : Nat.Prime 602233 :=
  compact_node 5 [2, 2, 2, 3, 23, 1091] (by simp [p0,p3,p78,p79])
private theorem p81 : Nat.Prime 10000000000209041 :=
  compact_node 6 [2, 2, 2, 2, 5, 37, 487, 11519, 602233] (by simp [p0,p17,p6,p76,p77,p80])
private theorem p82 : Nat.Prime 107 := by norm_num
private theorem p83 : Nat.Prime 174197 :=
  compact_node 2 [2, 2, 11, 37, 107] (by simp [p0,p4,p6,p82])
private theorem p84 : Nat.Prime 257 := by norm_num
private theorem p85 : Nat.Prime 4091 := by norm_num
private theorem p86 : Nat.Prime 106367 :=
  compact_node 5 [2, 13, 4091] (by simp [p0,p31,p85])
private theorem p87 : Nat.Prime 4100447851 :=
  compact_node 10 [2, 3, 5, 5, 257, 106367] (by simp [p0,p3,p17,p84,p86])
private theorem p88 : Nat.Prime 10000000000209059 :=
  compact_node 2 [2, 7, 174197, 4100447851] (by simp [p0,p18,p83,p87])
private theorem p89 : Nat.Prime 857 := by norm_num
private theorem p90 : Nat.Prime 1019 := by norm_num
private theorem p91 : Nat.Prime 31438189 :=
  compact_node 6 [2, 2, 3, 3, 857, 1019] (by simp [p0,p3,p89,p90])
private theorem p92 : Nat.Prime 4528985507341 :=
  compact_node 6 [2, 2, 3, 5, 7, 7, 7, 7, 31438189] (by simp [p0,p3,p17,p18,p91])
private theorem p93 : Nat.Prime 72463768117457 :=
  compact_node 3 [2, 2, 2, 2, 4528985507341] (by simp [p0,p92])
private theorem p94 : Nat.Prime 10000000000209067 :=
  compact_node 5 [2, 3, 23, 72463768117457] (by simp [p0,p3,p78,p93])
private theorem p95 : Nat.Prime 19403 := by norm_num
private theorem p96 : Nat.Prime 181 := by norm_num
private theorem p97 : Nat.Prime 117701 :=
  compact_node 2 [2, 2, 5, 5, 11, 107] (by simp [p0,p17,p4,p82])
private theorem p98 : Nat.Prime 706207 :=
  compact_node 3 [2, 3, 117701] (by simp [p0,p3,p97])
private theorem p99 : Nat.Prime 257692109473 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 7, 181, 706207] (by simp [p0,p3,p18,p96,p98])
private theorem p100 : Nat.Prime 10000000000209239 :=
  compact_node 11 [2, 19403, 257692109473] (by simp [p0,p95,p99])
private theorem p101 : Nat.Prime 2939 := by norm_num
private theorem p102 : Nat.Prime 5209 := by norm_num
private theorem p103 : Nat.Prime 97 := by norm_num
private theorem p104 : Nat.Prime 358901 :=
  compact_node 2 [2, 2, 5, 5, 37, 97] (by simp [p0,p17,p6,p103])
private theorem p105 : Nat.Prime 3739030619 :=
  compact_node 2 [2, 5209, 358901] (by simp [p0,p102,p104])
private theorem p106 : Nat.Prime 10000000000209311 :=
  compact_node 7 [2, 5, 7, 13, 2939, 3739030619] (by simp [p0,p17,p18,p31,p101,p105])
private theorem p107 : Nat.Prime 599 := by norm_num
private theorem p108 : Nat.Prime 151 := by norm_num
private theorem p109 : Nat.Prime 743 := by norm_num
private theorem p110 : Nat.Prime 185791609 :=
  compact_node 14 [2, 2, 2, 3, 3, 23, 151, 743] (by simp [p0,p3,p78,p108,p109])
private theorem p111 : Nat.Prime 222578347583 :=
  compact_node 5 [2, 599, 185791609] (by simp [p0,p107,p110])
private theorem p112 : Nat.Prime 34722222222949 :=
  compact_node 10 [2, 2, 3, 13, 222578347583] (by simp [p0,p3,p31,p111])
private theorem p113 : Nat.Prime 10000000000209313 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 34722222222949] (by simp [p0,p3,p112])
private theorem p114 : Nat.Prime 2579 := by norm_num
private theorem p115 : Nat.Prime 13997 := by norm_num
private theorem p116 : Nat.Prime 251947 :=
  compact_node 2 [2, 3, 3, 13997] (by simp [p0,p3,p115])
private theorem p117 : Nat.Prime 513001 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 5, 5, 5, 19] (by simp [p0,p3,p17,p5])
private theorem p118 : Nat.Prime 10000000000209391 :=
  compact_node 15 [2, 3, 5, 2579, 251947, 513001] (by simp [p0,p3,p17,p114,p116,p117])
private theorem p119 : Nat.Prime 47 := by norm_num
private theorem p120 : Nat.Prime 139 := by norm_num
private theorem p121 : Nat.Prime 97777 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 7, 97] (by simp [p0,p3,p18,p103])
private theorem p122 : Nat.Prime 142363313 :=
  compact_node 3 [2, 2, 2, 2, 7, 13, 97777] (by simp [p0,p18,p31,p121])
private theorem p123 : Nat.Prime 10000000000209409 :=
  compact_node 19 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 7, 47, 139, 142363313] (by simp [p0,p3,p18,p119,p120,p122])
private theorem p124 : Nat.Prime 197 := by norm_num
private theorem p125 : Nat.Prime 67 := by norm_num
private theorem p126 : Nat.Prime 15259 := by norm_num
private theorem p127 : Nat.Prime 282007896227 :=
  compact_node 2 [2, 7, 17, 19, 61, 67, 15259] (by simp [p0,p18,p13,p5,p53,p125,p126])
private theorem p128 : Nat.Prime 10000000000209421 :=
  compact_node 2 [2, 2, 3, 3, 5, 197, 282007896227] (by simp [p0,p3,p17,p124,p127])
private theorem p129 : Nat.Prime 109 := by norm_num
private theorem p130 : Nat.Prime 222361 :=
  compact_node 23 [2, 2, 2, 3, 5, 17, 109] (by simp [p0,p3,p17,p13,p129])
private theorem p131 : Nat.Prime 1433 := by norm_num
private theorem p132 : Nat.Prime 2702639 :=
  compact_node 7 [2, 23, 41, 1433] (by simp [p0,p78,p7,p131])
private theorem p133 : Nat.Prime 21621113 :=
  compact_node 3 [2, 2, 2, 2702639] (by simp [p0,p132])
private theorem p134 : Nat.Prime 384615384623441 :=
  compact_node 3 [2, 2, 2, 2, 5, 222361, 21621113] (by simp [p0,p17,p130,p133])
private theorem p135 : Nat.Prime 10000000000209467 :=
  compact_node 2 [2, 13, 384615384623441] (by simp [p0,p31,p134])
private theorem p136 : Nat.Prime 89 := by norm_num
private theorem p137 : Nat.Prime 9137 := by norm_num
private theorem p138 : Nat.Prime 453779969 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 97, 9137] (by simp [p0,p103,p137])
private theorem p139 : Nat.Prime 10000000000209529 :=
  compact_node 11 [2, 2, 2, 3, 3, 19, 89, 181, 453779969] (by simp [p0,p3,p5,p136,p96,p138])
private theorem p140 : Nat.Prime 1303 := by norm_num
private theorem p141 : Nat.Prime 20849 :=
  compact_node 3 [2, 2, 2, 2, 1303] (by simp [p0,p140])
private theorem p142 : Nat.Prime 233 := by norm_num
private theorem p143 : Nat.Prime 10211 := by norm_num
private theorem p144 : Nat.Prime 9516653 :=
  compact_node 2 [2, 2, 233, 10211] (by simp [p0,p142,p143])
private theorem p145 : Nat.Prime 9992485651 :=
  compact_node 3 [2, 3, 5, 5, 7, 9516653] (by simp [p0,p3,p17,p18,p144])
private theorem p146 : Nat.Prime 10000000000209553 :=
  compact_node 5 [2, 2, 2, 2, 3, 20849, 9992485651] (by simp [p0,p3,p141,p145])
private theorem p147 : Nat.Prime 4409 := by norm_num
private theorem p148 : Nat.Prime 10937 := by norm_num
private theorem p149 : Nat.Prime 241 := by norm_num
private theorem p150 : Nat.Prime 54949 :=
  compact_node 2 [2, 2, 3, 19, 241] (by simp [p0,p3,p5,p149])
private theorem p151 : Nat.Prime 10000000000209559 :=
  compact_node 3 [2, 3, 17, 37, 4409, 10937, 54949] (by simp [p0,p3,p13,p6,p147,p148,p150])
private theorem p152 : Nat.Prime 149 := by norm_num
private theorem p153 : Nat.Prime 223 := by norm_num
private theorem p154 : Nat.Prime 3433 := by norm_num
private theorem p155 : Nat.Prime 59 := by norm_num
private theorem p156 : Nat.Prime 894559 :=
  compact_node 3 [2, 3, 7, 19, 19, 59] (by simp [p0,p3,p18,p5,p155])
private theorem p157 : Nat.Prime 10000000000209563 :=
  compact_node 2 [2, 7, 7, 149, 223, 3433, 894559] (by simp [p0,p18,p152,p153,p154,p156])
private theorem p158 : Nat.Prime 421 := by norm_num
private theorem p159 : Nat.Prime 1889 := by norm_num
private theorem p160 : Nat.Prime 45337 :=
  compact_node 5 [2, 2, 2, 3, 1889] (by simp [p0,p3,p159])
private theorem p161 : Nat.Prime 725393 :=
  compact_node 3 [2, 2, 2, 2, 45337] (by simp [p0,p160])
private theorem p162 : Nat.Prime 457 := by norm_num
private theorem p163 : Nat.Prime 853 := by norm_num
private theorem p164 : Nat.Prime 16372483 :=
  compact_node 7 [2, 3, 7, 457, 853] (by simp [p0,p3,p18,p162,p163])
private theorem p165 : Nat.Prime 10000000000209599 :=
  compact_node 7 [2, 421, 725393, 16372483] (by simp [p0,p158,p161,p164])
private theorem p166 : Nat.Prime 15971 := by norm_num
private theorem p167 : Nat.Prime 6707821 :=
  compact_node 2 [2, 2, 3, 5, 7, 15971] (by simp [p0,p3,p17,p18,p166])
private theorem p168 : Nat.Prime 17183 := by norm_num
private theorem p169 : Nat.Prime 248466181 :=
  compact_node 2 [2, 2, 3, 5, 241, 17183] (by simp [p0,p3,p17,p149,p168])
private theorem p170 : Nat.Prime 10000000000209607 :=
  compact_node 3 [2, 3, 6707821, 248466181] (by simp [p0,p3,p167,p169])
private theorem p171 : Nat.Prime 401 := by norm_num
private theorem p172 : Nat.Prime 1151 := by norm_num
private theorem p173 : Nat.Prime 8287 := by norm_num
private theorem p174 : Nat.Prime 1475087 :=
  compact_node 5 [2, 89, 8287] (by simp [p0,p136,p173])
private theorem p175 : Nat.Prime 100305917 :=
  compact_node 2 [2, 2, 17, 1475087] (by simp [p0,p13,p174])
private theorem p176 : Nat.Prime 10000000000209673 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 401, 1151, 100305917] (by simp [p0,p3,p171,p172,p175])
private theorem p177 : Nat.Prime 7669 := by norm_num
private theorem p178 : Nat.Prime 1518463 :=
  compact_node 5 [2, 3, 3, 11, 7669] (by simp [p0,p3,p4,p177])
private theorem p179 : Nat.Prime 499 := by norm_num
private theorem p180 : Nat.Prime 1556881 :=
  compact_node 19 [2, 2, 2, 2, 3, 5, 13, 499] (by simp [p0,p3,p17,p31,p179])
private theorem p181 : Nat.Prime 10000000000209691 :=
  compact_node 2 [2, 3, 3, 5, 47, 1518463, 1556881] (by simp [p0,p3,p17,p119,p178,p180])
private theorem p182 : Nat.Prime 191 := by norm_num
private theorem p183 : Nat.Prime 414855821 :=
  compact_node 2 [2, 2, 5, 191, 223, 487] (by simp [p0,p17,p182,p153,p76])
private theorem p184 : Nat.Prime 24891349261 :=
  compact_node 2 [2, 2, 3, 5, 414855821] (by simp [p0,p3,p17,p183])
private theorem p185 : Nat.Prime 10000000000209707 :=
  compact_node 2 [2, 37, 61, 89, 24891349261] (by simp [p0,p6,p53,p136,p184])
private theorem p186 : Nat.Prime 79 := by norm_num
private theorem p187 : Nat.Prime 757 := by norm_num
private theorem p188 : Nat.Prime 167 := by norm_num
private theorem p189 : Nat.Prime 28057 :=
  compact_node 5 [2, 2, 2, 3, 7, 167] (by simp [p0,p3,p18,p188])
private theorem p190 : Nat.Prime 14252957 :=
  compact_node 2 [2, 2, 127, 28057] (by simp [p0,p58,p189])
private theorem p191 : Nat.Prime 10000000000209773 :=
  compact_node 2 [2, 2, 7, 79, 419, 757, 14252957] (by simp [p0,p18,p186,p34,p187,p190])
private theorem p192 : Nat.Prime 1873 := by norm_num
private theorem p193 : Nat.Prime 6217 := by norm_num
private theorem p194 : Nat.Prime 18133 := by norm_num
private theorem p195 : Nat.Prime 2669514148481 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 37, 6217, 18133] (by simp [p0,p17,p6,p193,p194])
private theorem p196 : Nat.Prime 10000000000209827 :=
  compact_node 2 [2, 1873, 2669514148481] (by simp [p0,p192,p195])

def offsets : List ℕ := [6, 36, 38, 50, 60, 96, 104, 134, 138, 158, 234, 258, 276, 284, 456, 528, 530, 608, 626, 638, 684, 746, 770, 776, 780, 816, 824, 890, 908, 924, 990, 1044]
private def extra : List ℕ := []
private def test := compactGap 10000000000208783 offsets extra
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
private theorem s1025 : Span test 1025 1045 := checkedSpan test 1025 20
private theorem checked : Span test 1 1045 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000208783+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p16,p24,p30,p37,p44,p51,p57,p63,p69,p75,p81,p88,p94,p100,p106,p113,p118,p123,p128,p135,p139,p146,p151,p157,p165,p170,p176,p181,p185,p191,p196, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1044) :
    Nat.Prime (10000000000208783+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000208783 + (j:ℕ)) = 10000000000208783 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1044 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000208783 10000000000209827 5664 32 := by
  have h := count_before_offset (b := 10000000000208783) (u := 1044) (o := 1045)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1045)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0169
