import Runs

namespace A083677Sieve.PrimeChunk0198

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 31 := by norm_num
private theorem p4 : Nat.Prime 3797 := by norm_num
private theorem p5 : Nat.Prime 12157 := by norm_num
private theorem p6 : Nat.Prime 10399 := by norm_num
private theorem p7 : Nat.Prime 41597 :=
  compact_node 2 [2, 2, 10399] (by simp [p0,p6])
private theorem p8 : Nat.Prime 1011389459 :=
  compact_node 2 [2, 12157, 41597] (by simp [p0,p5,p7])
private theorem p9 : Nat.Prime 10000000000243093 :=
  compact_node 2 [2, 2, 3, 7, 31, 3797, 1011389459] (by simp [p0,p1,p2,p3,p4,p8])
private theorem p10 : Nat.Prime 3011 := by norm_num
private theorem p11 : Nat.Prime 12457 := by norm_num
private theorem p12 : Nat.Prime 5 := by norm_num
private theorem p13 : Nat.Prime 19 := by norm_num
private theorem p14 : Nat.Prime 19489 := by norm_num
private theorem p15 : Nat.Prime 3702911 :=
  compact_node 7 [2, 5, 19, 19489] (by simp [p0,p12,p13,p14])
private theorem p16 : Nat.Prime 44434933 :=
  compact_node 5 [2, 2, 3, 3702911] (by simp [p0,p1,p15])
private theorem p17 : Nat.Prime 10000000000243147 :=
  compact_node 2 [2, 3, 3011, 12457, 44434933] (by simp [p0,p1,p10,p11,p16])
private theorem p18 : Nat.Prime 23 := by norm_num
private theorem p19 : Nat.Prime 797 := by norm_num
private theorem p20 : Nat.Prime 13 := by norm_num
private theorem p21 : Nat.Prime 241 := by norm_num
private theorem p22 : Nat.Prime 2879 := by norm_num
private theorem p23 : Nat.Prime 1262786981 :=
  compact_node 2 [2, 2, 5, 7, 13, 241, 2879] (by simp [p0,p12,p2,p20,p21,p22])
private theorem p24 : Nat.Prime 10000000000243153 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 23, 797, 1262786981] (by simp [p0,p1,p18,p19,p23])
private theorem p25 : Nat.Prime 379 := by norm_num
private theorem p26 : Nat.Prime 499 := by norm_num
private theorem p27 : Nat.Prime 37 := by norm_num
private theorem p28 : Nat.Prime 47 := by norm_num
private theorem p29 : Nat.Prime 7541 := by norm_num
private theorem p30 : Nat.Prime 45247 :=
  compact_node 5 [2, 3, 7541] (by simp [p0,p1,p29])
private theorem p31 : Nat.Prime 271483 :=
  compact_node 2 [2, 3, 45247] (by simp [p0,p1,p30])
private theorem p32 : Nat.Prime 6609525119 :=
  compact_node 7 [2, 7, 37, 47, 271483] (by simp [p0,p2,p27,p28,p31])
private theorem p33 : Nat.Prime 10000000000243193 :=
  compact_node 3 [2, 2, 2, 379, 499, 6609525119] (by simp [p0,p25,p26,p32])
private theorem p34 : Nat.Prime 757 := by norm_num
private theorem p35 : Nat.Prime 2473 := by norm_num
private theorem p36 : Nat.Prime 1453 := by norm_num
private theorem p37 : Nat.Prime 401029 :=
  compact_node 11 [2, 2, 3, 23, 1453] (by simp [p0,p1,p18,p36])
private theorem p38 : Nat.Prime 67567567569211 :=
  compact_node 2 [2, 3, 3, 5, 757, 2473, 401029] (by simp [p0,p1,p12,p34,p35,p37])
private theorem p39 : Nat.Prime 10000000000243229 :=
  compact_node 2 [2, 2, 37, 67567567569211] (by simp [p0,p27,p38])
private theorem p40 : Nat.Prime 7753 := by norm_num
private theorem p41 : Nat.Prime 569 := by norm_num
private theorem p42 : Nat.Prime 23899 :=
  compact_node 2 [2, 3, 7, 569] (by simp [p0,p1,p2,p41])
private theorem p43 : Nat.Prime 19230769231237 :=
  compact_node 5 [2, 2, 3, 3, 3, 31, 31, 7753, 23899] (by simp [p0,p1,p3,p40,p42])
private theorem p44 : Nat.Prime 10000000000243241 :=
  compact_node 3 [2, 2, 2, 5, 13, 19230769231237] (by simp [p0,p12,p20,p43])
private theorem p45 : Nat.Prime 13291 := by norm_num
private theorem p46 : Nat.Prime 17 := by norm_num
private theorem p47 : Nat.Prime 443 := by norm_num
private theorem p48 : Nat.Prime 953 := by norm_num
private theorem p49 : Nat.Prime 148669 :=
  compact_node 2 [2, 2, 3, 13, 953] (by simp [p0,p1,p20,p48])
private theorem p50 : Nat.Prime 395162203 :=
  compact_node 3 [2, 3, 443, 148669] (by simp [p0,p1,p47,p49])
private theorem p51 : Nat.Prime 13435514903 :=
  compact_node 5 [2, 17, 395162203] (by simp [p0,p46,p50])
private theorem p52 : Nat.Prime 10000000000243289 :=
  compact_node 3 [2, 2, 2, 7, 13291, 13435514903] (by simp [p0,p2,p45,p51])
private theorem p53 : Nat.Prime 43 := by norm_num
private theorem p54 : Nat.Prime 4327 := by norm_num
private theorem p55 : Nat.Prime 1231 := by norm_num
private theorem p56 : Nat.Prime 6091 := by norm_num
private theorem p57 : Nat.Prime 3359113409 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 1231, 6091] (by simp [p0,p2,p55,p56])
private theorem p58 : Nat.Prime 26872907273 :=
  compact_node 3 [2, 2, 2, 3359113409] (by simp [p0,p57])
private theorem p59 : Nat.Prime 10000000000243307 :=
  compact_node 2 [2, 43, 4327, 26872907273] (by simp [p0,p53,p54,p58])
private theorem p60 : Nat.Prime 11 := by norm_num
private theorem p61 : Nat.Prime 1049 := by norm_num
private theorem p62 : Nat.Prime 557 := by norm_num
private theorem p63 : Nat.Prime 63499 :=
  compact_node 3 [2, 3, 19, 557] (by simp [p0,p1,p13,p62])
private theorem p64 : Nat.Prime 328256302529 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 11, 1049, 63499] (by simp [p0,p2,p60,p61,p63])
private theorem p65 : Nat.Prime 10000000000243457 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 7, 17, 328256302529] (by simp [p0,p2,p46,p64])
private theorem p66 : Nat.Prime 223 := by norm_num
private theorem p67 : Nat.Prime 619 := by norm_num
private theorem p68 : Nat.Prime 727 := by norm_num
private theorem p69 : Nat.Prime 503 := by norm_num
private theorem p70 : Nat.Prime 5503 := by norm_num
private theorem p71 : Nat.Prime 5536019 :=
  compact_node 2 [2, 503, 5503] (by simp [p0,p69,p70])
private theorem p72 : Nat.Prime 10000000000243459 :=
  compact_node 3 [2, 3, 3, 223, 619, 727, 5536019] (by simp [p0,p1,p66,p67,p68,p71])
private theorem p73 : Nat.Prime 9661 := by norm_num
private theorem p74 : Nat.Prime 769 := by norm_num
private theorem p75 : Nat.Prime 5087 := by norm_num
private theorem p76 : Nat.Prime 704142541 :=
  compact_node 6 [2, 2, 3, 3, 5, 769, 5087] (by simp [p0,p1,p12,p74,p75])
private theorem p77 : Nat.Prime 10000000000243471 :=
  compact_node 6 [2, 3, 5, 7, 7, 9661, 704142541] (by simp [p0,p1,p12,p2,p73,p76])
private theorem p78 : Nat.Prime 227 := by norm_num
private theorem p79 : Nat.Prime 13499 := by norm_num
private theorem p80 : Nat.Prime 4133 := by norm_num
private theorem p81 : Nat.Prime 815854201 :=
  compact_node 13 [2, 2, 2, 3, 5, 5, 7, 47, 4133] (by simp [p0,p1,p12,p2,p28,p80])
private theorem p82 : Nat.Prime 10000000000243493 :=
  compact_node 2 [2, 2, 227, 13499, 815854201] (by simp [p0,p78,p79,p81])
private theorem p83 : Nat.Prime 11909 := by norm_num
private theorem p84 : Nat.Prime 238181 :=
  compact_node 2 [2, 2, 5, 11909] (by simp [p0,p12,p83])
private theorem p85 : Nat.Prime 476363 :=
  compact_node 2 [2, 238181] (by simp [p0,p84])
private theorem p86 : Nat.Prime 1619 := by norm_num
private theorem p87 : Nat.Prime 9209 := by norm_num
private theorem p88 : Nat.Prime 238549937 :=
  compact_node 3 [2, 2, 2, 2, 1619, 9209] (by simp [p0,p86,p87])
private theorem p89 : Nat.Prime 10000000000243529 :=
  compact_node 3 [2, 2, 2, 11, 476363, 238549937] (by simp [p0,p60,p85,p88])
private theorem p90 : Nat.Prime 41 := by norm_num
private theorem p91 : Nat.Prime 179 := by norm_num
private theorem p92 : Nat.Prime 2179 := by norm_num
private theorem p93 : Nat.Prime 97 := by norm_num
private theorem p94 : Nat.Prime 127 := by norm_num
private theorem p95 : Nat.Prime 49277 :=
  compact_node 2 [2, 2, 97, 127] (by simp [p0,p93,p94])
private theorem p96 : Nat.Prime 10000000000243531 :=
  compact_node 3 [2, 3, 3, 3, 5, 41, 47, 179, 2179, 49277] (by simp [p0,p1,p12,p90,p28,p91,p92,p95])
private theorem p97 : Nat.Prime 61 := by norm_num
private theorem p98 : Nat.Prime 173 := by norm_num
private theorem p99 : Nat.Prime 491 := by norm_num
private theorem p100 : Nat.Prime 5209 := by norm_num
private theorem p101 : Nat.Prime 128205128208251 :=
  compact_node 2 [2, 5, 5, 5, 19, 61, 173, 491, 5209] (by simp [p0,p12,p13,p97,p98,p99,p100])
private theorem p102 : Nat.Prime 10000000000243579 :=
  compact_node 3 [2, 3, 13, 128205128208251] (by simp [p0,p1,p20,p101])
private theorem p103 : Nat.Prime 397 := by norm_num
private theorem p104 : Nat.Prime 29 := by norm_num
private theorem p105 : Nat.Prime 577 := by norm_num
private theorem p106 : Nat.Prime 2852005987 :=
  compact_node 3 [2, 3, 3, 17, 29, 557, 577] (by simp [p0,p1,p46,p104,p62,p105])
private theorem p107 : Nat.Prime 6297229219297 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 23, 2852005987] (by simp [p0,p1,p18,p106])
private theorem p108 : Nat.Prime 10000000000243637 :=
  compact_node 2 [2, 2, 397, 6297229219297] (by simp [p0,p103,p107])
private theorem p109 : Nat.Prime 5231 := by norm_num
private theorem p110 : Nat.Prime 193 := by norm_num
private theorem p111 : Nat.Prime 27793 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 193] (by simp [p0,p1,p110])
private theorem p112 : Nat.Prime 290770367 :=
  compact_node 5 [2, 5231, 27793] (by simp [p0,p109,p111])
private theorem p113 : Nat.Prime 25006251563 :=
  compact_node 2 [2, 43, 290770367] (by simp [p0,p53,p112])
private theorem p114 : Nat.Prime 50012503127 :=
  compact_node 5 [2, 25006251563] (by simp [p0,p113])
private theorem p115 : Nat.Prime 10000000000243651 :=
  compact_node 12 [2, 3, 5, 5, 31, 43, 50012503127] (by simp [p0,p1,p12,p3,p53,p114])
private theorem p116 : Nat.Prime 709 := by norm_num
private theorem p117 : Nat.Prime 1669 := by norm_num
private theorem p118 : Nat.Prime 4993 := by norm_num
private theorem p119 : Nat.Prime 35449930519 :=
  compact_node 6 [2, 3, 709, 1669, 4993] (by simp [p0,p1,p116,p117,p118])
private theorem p120 : Nat.Prime 2500000000060919 :=
  compact_node 11 [2, 37, 953, 35449930519] (by simp [p0,p27,p48,p119])
private theorem p121 : Nat.Prime 5000000000121839 :=
  compact_node 11 [2, 2500000000060919] (by simp [p0,p120])
private theorem p122 : Nat.Prime 10000000000243679 :=
  compact_node 29 [2, 5000000000121839] (by simp [p0,p121])
private theorem p123 : Nat.Prime 89 := by norm_num
private theorem p124 : Nat.Prime 10607 := by norm_num
private theorem p125 : Nat.Prime 137 := by norm_num
private theorem p126 : Nat.Prime 6367 := by norm_num
private theorem p127 : Nat.Prime 1744559 :=
  compact_node 11 [2, 137, 6367] (by simp [p0,p125,p126])
private theorem p128 : Nat.Prime 833333333353643 :=
  compact_node 2 [2, 11, 23, 89, 10607, 1744559] (by simp [p0,p60,p18,p123,p124,p127])
private theorem p129 : Nat.Prime 10000000000243717 :=
  compact_node 2 [2, 2, 3, 833333333353643] (by simp [p0,p1,p128])
private theorem p130 : Nat.Prime 157 := by norm_num
private theorem p131 : Nat.Prime 67 := by norm_num
private theorem p132 : Nat.Prime 307 := by norm_num
private theorem p133 : Nat.Prime 439 := by norm_num
private theorem p134 : Nat.Prime 73477 :=
  compact_node 6 [2, 2, 3, 3, 13, 157] (by simp [p0,p1,p20,p130])
private theorem p135 : Nat.Prime 15923566879369 :=
  compact_node 22 [2, 2, 2, 3, 67, 307, 439, 73477] (by simp [p0,p1,p131,p132,p133,p134])
private theorem p136 : Nat.Prime 10000000000243733 :=
  compact_node 2 [2, 2, 157, 15923566879369] (by simp [p0,p130,p135])
private theorem p137 : Nat.Prime 12473 := by norm_num
private theorem p138 : Nat.Prime 19757233 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 11, 12473] (by simp [p0,p1,p60,p137])
private theorem p139 : Nat.Prime 10000000000243751 :=
  compact_node 11 [2, 5, 5, 5, 5, 5, 7, 23, 503, 19757233] (by simp [p0,p12,p2,p18,p69,p138])
private theorem p140 : Nat.Prime 71 := by norm_num
private theorem p141 : Nat.Prime 151 := by norm_num
private theorem p142 : Nat.Prime 773 := by norm_num
private theorem p143 : Nat.Prime 109 := by norm_num
private theorem p144 : Nat.Prime 25943 :=
  compact_node 5 [2, 7, 17, 109] (by simp [p0,p2,p46,p143])
private theorem p145 : Nat.Prime 416666666676823 :=
  compact_node 3 [2, 3, 17, 19, 71, 151, 773, 25943] (by simp [p0,p1,p46,p13,p140,p141,p142,p144])
private theorem p146 : Nat.Prime 10000000000243753 :=
  compact_node 5 [2, 2, 2, 3, 416666666676823] (by simp [p0,p1,p145])
private theorem p147 : Nat.Prime 199 := by norm_num
private theorem p148 : Nat.Prime 463 := by norm_num
private theorem p149 : Nat.Prime 1439 := by norm_num
private theorem p150 : Nat.Prime 14731 := by norm_num
private theorem p151 : Nat.Prime 147311 :=
  compact_node 13 [2, 5, 14731] (by simp [p0,p12,p150])
private theorem p152 : Nat.Prime 6281407035329 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 463, 1439, 147311] (by simp [p0,p148,p149,p151])
private theorem p153 : Nat.Prime 10000000000243769 :=
  compact_node 3 [2, 2, 2, 199, 6281407035329] (by simp [p0,p147,p152])
private theorem p154 : Nat.Prime 433 := by norm_num
private theorem p155 : Nat.Prime 661 := by norm_num
private theorem p156 : Nat.Prime 257 := by norm_num
private theorem p157 : Nat.Prime 4438391 :=
  compact_node 11 [2, 5, 11, 157, 257] (by simp [p0,p12,p60,p130,p156])
private theorem p158 : Nat.Prime 10000000000243777 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 41, 433, 661, 4438391] (by simp [p0,p1,p90,p154,p155,p157])
private theorem p159 : Nat.Prime 2297 := by norm_num
private theorem p160 : Nat.Prime 286721 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 5, 7] (by simp [p0,p12,p2])
private theorem p161 : Nat.Prime 5309 := by norm_num
private theorem p162 : Nat.Prime 583991 :=
  compact_node 7 [2, 5, 11, 5309] (by simp [p0,p12,p60,p161])
private theorem p163 : Nat.Prime 10000000000243943 :=
  compact_node 5 [2, 13, 2297, 286721, 583991] (by simp [p0,p20,p159,p160,p162])
private theorem p164 : Nat.Prime 269 := by norm_num
private theorem p165 : Nat.Prime 313 := by norm_num
private theorem p166 : Nat.Prime 57593 :=
  compact_node 3 [2, 2, 2, 23, 313] (by simp [p0,p18,p165])
private theorem p167 : Nat.Prime 14867 := by norm_num
private theorem p168 : Nat.Prime 89203 :=
  compact_node 2 [2, 3, 14867] (by simp [p0,p1,p167])
private theorem p169 : Nat.Prime 688420762787 :=
  compact_node 2 [2, 67, 57593, 89203] (by simp [p0,p131,p166,p168])
private theorem p170 : Nat.Prime 10000000000243963 :=
  compact_node 2 [2, 3, 3, 3, 269, 688420762787] (by simp [p0,p1,p164,p169])
private theorem p171 : Nat.Prime 947 := by norm_num
private theorem p172 : Nat.Prime 1263299 :=
  compact_node 2 [2, 23, 29, 947] (by simp [p0,p18,p104,p171])
private theorem p173 : Nat.Prime 2099 := by norm_num
private theorem p174 : Nat.Prime 6547 := by norm_num
private theorem p175 : Nat.Prime 26189 :=
  compact_node 2 [2, 2, 6547] (by simp [p0,p174])
private theorem p176 : Nat.Prime 329824267 :=
  compact_node 2 [2, 3, 2099, 26189] (by simp [p0,p1,p173,p175])
private theorem p177 : Nat.Prime 10000000000243993 :=
  compact_node 5 [2, 2, 2, 3, 1263299, 329824267] (by simp [p0,p1,p172,p176])
private theorem p178 : Nat.Prime 191 := by norm_num
private theorem p179 : Nat.Prime 3923 := by norm_num
private theorem p180 : Nat.Prime 15767 := by norm_num
private theorem p181 : Nat.Prime 18401 := by norm_num
private theorem p182 : Nat.Prime 10000000000244027 :=
  compact_node 5 [2, 23, 191, 3923, 15767, 18401] (by simp [p0,p18,p178,p179,p180,p181])
private theorem p183 : Nat.Prime 41669 :=
  compact_node 2 [2, 2, 11, 947] (by simp [p0,p60,p171])
private theorem p184 : Nat.Prime 83339 :=
  compact_node 2 [2, 41669] (by simp [p0,p183])
private theorem p185 : Nat.Prime 166679 :=
  compact_node 7 [2, 83339] (by simp [p0,p184])
private theorem p186 : Nat.Prime 83 := by norm_num
private theorem p187 : Nat.Prime 103 := by norm_num
private theorem p188 : Nat.Prime 1299449 :=
  compact_node 3 [2, 2, 2, 19, 83, 103] (by simp [p0,p13,p186,p187])
private theorem p189 : Nat.Prime 10000000000244071 :=
  compact_node 11 [2, 3, 3, 3, 3, 3, 5, 19, 166679, 1299449] (by simp [p0,p1,p12,p13,p185,p188])
private theorem p190 : Nat.Prime 118081 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 3, 5, 41] (by simp [p0,p1,p12,p90])
private theorem p191 : Nat.Prime 6869 := by norm_num
private theorem p192 : Nat.Prime 24618497 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 7, 6869] (by simp [p0,p2,p191])
private theorem p193 : Nat.Prime 10000000000244081 :=
  compact_node 3 [2, 2, 2, 2, 5, 43, 118081, 24618497] (by simp [p0,p12,p53,p190,p192])
private theorem p194 : Nat.Prime 9001 := by norm_num
private theorem p195 : Nat.Prime 12889 := by norm_num
private theorem p196 : Nat.Prime 22447 :=
  compact_node 3 [2, 3, 3, 29, 43] (by simp [p0,p1,p104,p53])
private theorem p197 : Nat.Prime 897881 :=
  compact_node 3 [2, 2, 2, 5, 22447] (by simp [p0,p12,p196])
private theorem p198 : Nat.Prime 208333333338419 :=
  compact_node 2 [2, 9001, 12889, 897881] (by simp [p0,p194,p195,p197])
private theorem p199 : Nat.Prime 10000000000244113 :=
  compact_node 5 [2, 2, 2, 2, 3, 208333333338419] (by simp [p0,p1,p198])
private theorem p200 : Nat.Prime 113 := by norm_num
private theorem p201 : Nat.Prime 93113 :=
  compact_node 3 [2, 2, 2, 103, 113] (by simp [p0,p187,p200])
private theorem p202 : Nat.Prime 4129 := by norm_num
private theorem p203 : Nat.Prime 990961 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 4129] (by simp [p0,p1,p12,p202])
private theorem p204 : Nat.Prime 8488964346557 :=
  compact_node 2 [2, 2, 23, 93113, 990961] (by simp [p0,p18,p201,p203])
private theorem p205 : Nat.Prime 10000000000244147 :=
  compact_node 5 [2, 19, 31, 8488964346557] (by simp [p0,p13,p3,p204])

def offsets : List ℕ := [24, 78, 84, 124, 160, 172, 220, 238, 388, 390, 402, 424, 460, 462, 510, 568, 582, 610, 648, 664, 682, 684, 700, 708, 874, 894, 924, 958, 1002, 1012, 1044, 1078]
private def extra : List ℕ := []
private def test := compactGap 10000000000243069 offsets extra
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
private theorem s1025 : Span test 1025 1079 := checkedSpan test 1025 54
private theorem checked : Span test 1 1079 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000243069+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p17,p24,p33,p39,p44,p52,p59,p65,p72,p77,p82,p89,p96,p102,p108,p115,p122,p129,p136,p139,p146,p153,p158,p163,p170,p177,p182,p189,p193,p199,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1078) :
    Nat.Prime (10000000000243069+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000243069 + (j:ℕ)) = 10000000000243069 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1078 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000243069 10000000000244147 6592 32 := by
  have h := count_before_offset (b := 10000000000243069) (u := 1078) (o := 1079)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1079)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0198
