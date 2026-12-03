import Runs

namespace A083677Sieve.PrimeChunk0155

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 233 := by norm_num
private theorem p3 : Nat.Prime 23 := by norm_num
private theorem p4 : Nat.Prime 7933 := by norm_num
private theorem p5 : Nat.Prime 364919 :=
  compact_node 7 [2, 23, 7933] (by simp [p0,p3,p4])
private theorem p6 : Nat.Prime 13 := by norm_num
private theorem p7 : Nat.Prime 17 := by norm_num
private theorem p8 : Nat.Prime 11087 := by norm_num
private theorem p9 : Nat.Prime 9800909 :=
  compact_node 2 [2, 2, 13, 17, 11087] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 10000000000193317 :=
  compact_node 2 [2, 2, 3, 233, 364919, 9800909] (by simp [p0,p1,p2,p5,p9])
private theorem p11 : Nat.Prime 5 := by norm_num
private theorem p12 : Nat.Prime 19 := by norm_num
private theorem p13 : Nat.Prime 43 := by norm_num
private theorem p14 : Nat.Prime 79 := by norm_num
private theorem p15 : Nat.Prime 6367 := by norm_num
private theorem p16 : Nat.Prime 7 := by norm_num
private theorem p17 : Nat.Prime 71 := by norm_num
private theorem p18 : Nat.Prime 23857 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 71] (by simp [p0,p1,p16,p17])
private theorem p19 : Nat.Prime 10000000000193341 :=
  compact_node 2 [2, 2, 3, 5, 17, 19, 43, 79, 6367, 23857] (by simp [p0,p1,p11,p7,p12,p13,p14,p15,p18])
private theorem p20 : Nat.Prime 859 := by norm_num
private theorem p21 : Nat.Prime 307 := by norm_num
private theorem p22 : Nat.Prime 99469 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 307] (by simp [p0,p1,p21])
private theorem p23 : Nat.Prime 107 := by norm_num
private theorem p24 : Nat.Prime 257 := by norm_num
private theorem p25 : Nat.Prime 769973 :=
  compact_node 2 [2, 2, 7, 107, 257] (by simp [p0,p16,p23,p24])
private theorem p26 : Nat.Prime 10000000000193417 :=
  compact_node 3 [2, 2, 2, 19, 859, 99469, 769973] (by simp [p0,p12,p20,p22,p25])
private theorem p27 : Nat.Prime 11 := by norm_num
private theorem p28 : Nat.Prime 19853 := by norm_num
private theorem p29 : Nat.Prime 238237 :=
  compact_node 6 [2, 2, 3, 19853] (by simp [p0,p1,p28])
private theorem p30 : Nat.Prime 1429423 :=
  compact_node 3 [2, 3, 238237] (by simp [p0,p1,p29])
private theorem p31 : Nat.Prime 4649 := by norm_num
private theorem p32 : Nat.Prime 529987 :=
  compact_node 2 [2, 3, 19, 4649] (by simp [p0,p1,p12,p31])
private theorem p33 : Nat.Prime 5299871 :=
  compact_node 13 [2, 5, 529987] (by simp [p0,p11,p32])
private theorem p34 : Nat.Prime 105997421 :=
  compact_node 2 [2, 2, 5, 5299871] (by simp [p0,p11,p33])
private theorem p35 : Nat.Prime 10000000000193479 :=
  compact_node 3 [2, 3, 11, 1429423, 105997421] (by simp [p0,p1,p27,p30,p34])
private theorem p36 : Nat.Prime 11239 := by norm_num
private theorem p37 : Nat.Prime 103 := by norm_num
private theorem p38 : Nat.Prime 111781 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 5, 23] (by simp [p0,p1,p11,p3])
private theorem p39 : Nat.Prime 2763226321 :=
  compact_node 23 [2, 2, 2, 2, 3, 5, 103, 111781] (by simp [p0,p1,p11,p37,p38])
private theorem p40 : Nat.Prime 10000000000193519 :=
  compact_node 7 [2, 7, 23, 11239, 2763226321] (by simp [p0,p16,p3,p36,p39])
private theorem p41 : Nat.Prime 61 := by norm_num
private theorem p42 : Nat.Prime 191 := by norm_num
private theorem p43 : Nat.Prime 131 := by norm_num
private theorem p44 : Nat.Prime 3329 := by norm_num
private theorem p45 : Nat.Prime 3295711 :=
  compact_node 11 [2, 3, 3, 5, 11, 3329] (by simp [p0,p1,p11,p27,p44])
private theorem p46 : Nat.Prime 863476283 :=
  compact_node 2 [2, 131, 3295711] (by simp [p0,p43,p45])
private theorem p47 : Nat.Prime 10000000000193603 :=
  compact_node 2 [2, 7, 61, 71, 191, 863476283] (by simp [p0,p16,p41,p17,p42,p46])
private theorem p48 : Nat.Prime 359 := by norm_num
private theorem p49 : Nat.Prime 16481 := by norm_num
private theorem p50 : Nat.Prime 6211 := by norm_num
private theorem p51 : Nat.Prime 6803 := by norm_num
private theorem p52 : Nat.Prime 845068661 :=
  compact_node 2 [2, 2, 5, 6211, 6803] (by simp [p0,p11,p50,p51])
private theorem p53 : Nat.Prime 10000000000193639 :=
  compact_node 7 [2, 359, 16481, 845068661] (by simp [p0,p48,p49,p52])
private theorem p54 : Nat.Prime 127 := by norm_num
private theorem p55 : Nat.Prime 3163 := by norm_num
private theorem p56 : Nat.Prime 701 := by norm_num
private theorem p57 : Nat.Prime 18304513 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 17, 701] (by simp [p0,p1,p7,p56])
private theorem p58 : Nat.Prime 10000000000193681 :=
  compact_node 15 [2, 2, 2, 2, 5, 17, 127, 3163, 18304513] (by simp [p0,p11,p7,p54,p55,p57])
private theorem p59 : Nat.Prime 241 := by norm_num
private theorem p60 : Nat.Prime 50129 :=
  compact_node 3 [2, 2, 2, 2, 13, 241] (by simp [p0,p6,p59])
private theorem p61 : Nat.Prime 73 := by norm_num
private theorem p62 : Nat.Prime 1012657 :=
  compact_node 5 [2, 2, 2, 2, 3, 17, 17, 73] (by simp [p0,p1,p7,p61])
private theorem p63 : Nat.Prime 1749871297 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 3, 1012657] (by simp [p0,p1,p62])
private theorem p64 : Nat.Prime 10000000000193683 :=
  compact_node 2 [2, 3, 19, 50129, 1749871297] (by simp [p0,p1,p12,p60,p63])
private theorem p65 : Nat.Prime 659 := by norm_num
private theorem p66 : Nat.Prime 2861 := by norm_num
private theorem p67 : Nat.Prime 14401 := by norm_num
private theorem p68 : Nat.Prime 16741 := by norm_num
private theorem p69 : Nat.Prime 10000000000193699 :=
  compact_node 2 [2, 11, 659, 2861, 14401, 16741] (by simp [p0,p27,p65,p66,p67,p68])
private theorem p70 : Nat.Prime 29 := by norm_num
private theorem p71 : Nat.Prime 2339 := by norm_num
private theorem p72 : Nat.Prime 15683 := by norm_num
private theorem p73 : Nat.Prime 204248366017 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 29, 2339, 15683] (by simp [p0,p1,p70,p71,p72])
private theorem p74 : Nat.Prime 6944444444579 :=
  compact_node 2 [2, 17, 204248366017] (by simp [p0,p7,p73])
private theorem p75 : Nat.Prime 10000000000193761 :=
  compact_node 14 [2, 2, 2, 2, 2, 3, 3, 5, 6944444444579] (by simp [p0,p1,p11,p74])
private theorem p76 : Nat.Prime 37 := by norm_num
private theorem p77 : Nat.Prime 5281 := by norm_num
private theorem p78 : Nat.Prime 781589 :=
  compact_node 2 [2, 2, 37, 5281] (by simp [p0,p76,p77])
private theorem p79 : Nat.Prime 10942247 :=
  compact_node 5 [2, 7, 781589] (by simp [p0,p16,p78])
private theorem p80 : Nat.Prime 1511 := by norm_num
private theorem p81 : Nat.Prime 76157423 :=
  compact_node 5 [2, 11, 29, 79, 1511] (by simp [p0,p27,p70,p14,p80])
private theorem p82 : Nat.Prime 10000000000193773 :=
  compact_node 2 [2, 2, 3, 10942247, 76157423] (by simp [p0,p1,p79,p81])
private theorem p83 : Nat.Prime 2333 := by norm_num
private theorem p84 : Nat.Prime 606581 :=
  compact_node 7 [2, 2, 5, 13, 2333] (by simp [p0,p11,p6,p83])
private theorem p85 : Nat.Prime 1223 := by norm_num
private theorem p86 : Nat.Prime 149871313 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 23, 37, 1223] (by simp [p0,p1,p3,p76,p85])
private theorem p87 : Nat.Prime 10000000000193831 :=
  compact_node 11 [2, 5, 11, 606581, 149871313] (by simp [p0,p11,p27,p84,p86])
private theorem p88 : Nat.Prime 41 := by norm_num
private theorem p89 : Nat.Prime 9349 := by norm_num
private theorem p90 : Nat.Prime 179 := by norm_num
private theorem p91 : Nat.Prime 811 := by norm_num
private theorem p92 : Nat.Prime 20904337 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 179, 811] (by simp [p0,p1,p90,p91])
private theorem p93 : Nat.Prime 4348102097 :=
  compact_node 3 [2, 2, 2, 2, 13, 20904337] (by simp [p0,p6,p92])
private theorem p94 : Nat.Prime 10000000000193839 :=
  compact_node 11 [2, 3, 41, 9349, 4348102097] (by simp [p0,p1,p88,p89,p93])
private theorem p95 : Nat.Prime 31 := by norm_num
private theorem p96 : Nat.Prime 64171 :=
  compact_node 7 [2, 3, 3, 5, 23, 31] (by simp [p0,p1,p11,p3,p95])
private theorem p97 : Nat.Prime 5005339 :=
  compact_node 2 [2, 3, 13, 64171] (by simp [p0,p1,p6,p96])
private theorem p98 : Nat.Prime 2099 := by norm_num
private theorem p99 : Nat.Prime 92357 :=
  compact_node 3 [2, 2, 11, 2099] (by simp [p0,p27,p98])
private theorem p100 : Nat.Prime 38420513 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 92357] (by simp [p0,p6,p99])
private theorem p101 : Nat.Prime 998933339 :=
  compact_node 2 [2, 13, 38420513] (by simp [p0,p6,p100])
private theorem p102 : Nat.Prime 10000000000193843 :=
  compact_node 2 [2, 5005339, 998933339] (by simp [p0,p97,p101])
private theorem p103 : Nat.Prime 8623 := by norm_num
private theorem p104 : Nat.Prime 1321 := by norm_num
private theorem p105 : Nat.Prime 5443 := by norm_num
private theorem p106 : Nat.Prime 21773 :=
  compact_node 2 [2, 2, 5443] (by simp [p0,p105])
private theorem p107 : Nat.Prime 2300970641 :=
  compact_node 3 [2, 2, 2, 2, 5, 1321, 21773] (by simp [p0,p11,p104,p106])
private theorem p108 : Nat.Prime 4601941283 :=
  compact_node 2 [2, 2300970641] (by simp [p0,p107])
private theorem p109 : Nat.Prime 10000000000193869 :=
  compact_node 2 [2, 2, 3, 3, 7, 8623, 4601941283] (by simp [p0,p1,p16,p103,p108])
private theorem p110 : Nat.Prime 9239 := by norm_num
private theorem p111 : Nat.Prime 2731 := by norm_num
private theorem p112 : Nat.Prime 271270231 :=
  compact_node 3 [2, 3, 5, 7, 11, 43, 2731] (by simp [p0,p1,p11,p16,p27,p13,p111])
private theorem p113 : Nat.Prime 10000000000193911 :=
  compact_node 3 [2, 3, 5, 7, 19, 9239, 271270231] (by simp [p0,p1,p11,p16,p12,p110,p112])
private theorem p114 : Nat.Prime 1951 := by norm_num
private theorem p115 : Nat.Prime 59 := by norm_num
private theorem p116 : Nat.Prime 5479 := by norm_num
private theorem p117 : Nat.Prime 2651837 :=
  compact_node 2 [2, 2, 11, 11, 5479] (by simp [p0,p27,p116])
private theorem p118 : Nat.Prime 13142504173 :=
  compact_node 5 [2, 2, 3, 7, 59, 2651837] (by simp [p0,p1,p16,p115,p117])
private theorem p119 : Nat.Prime 10000000000193971 :=
  compact_node 11 [2, 3, 5, 13, 1951, 13142504173] (by simp [p0,p1,p11,p6,p114,p118])
private theorem p120 : Nat.Prime 227 := by norm_num
private theorem p121 : Nat.Prime 1303 := by norm_num
private theorem p122 : Nat.Prime 1433 := by norm_num
private theorem p123 : Nat.Prime 293 := by norm_num
private theorem p124 : Nat.Prime 35747 :=
  compact_node 2 [2, 61, 293] (by simp [p0,p41,p123])
private theorem p125 : Nat.Prime 512254511 :=
  compact_node 13 [2, 5, 1433, 35747] (by simp [p0,p11,p122,p124])
private theorem p126 : Nat.Prime 10000000000194007 :=
  compact_node 3 [2, 3, 11, 227, 1303, 512254511] (by simp [p0,p1,p27,p120,p121,p125])
private theorem p127 : Nat.Prime 1553 := by norm_num
private theorem p128 : Nat.Prime 86969 :=
  compact_node 3 [2, 2, 2, 7, 1553] (by simp [p0,p16,p127])
private theorem p129 : Nat.Prime 1867 := by norm_num
private theorem p130 : Nat.Prime 44809 :=
  compact_node 11 [2, 2, 2, 3, 1867] (by simp [p0,p1,p129])
private theorem p131 : Nat.Prime 5914789 :=
  compact_node 2 [2, 2, 3, 11, 44809] (by simp [p0,p1,p27,p130])
private theorem p132 : Nat.Prime 70977469 :=
  compact_node 2 [2, 2, 3, 5914789] (by simp [p0,p1,p131])
private theorem p133 : Nat.Prime 1277594443 :=
  compact_node 2 [2, 3, 3, 70977469] (by simp [p0,p1,p132])
private theorem p134 : Nat.Prime 10000000000194031 :=
  compact_node 12 [2, 3, 3, 5, 86969, 1277594443] (by simp [p0,p1,p11,p128,p133])
private theorem p135 : Nat.Prime 439 := by norm_num
private theorem p136 : Nat.Prime 311 := by norm_num
private theorem p137 : Nat.Prime 90191 :=
  compact_node 17 [2, 5, 29, 311] (by simp [p0,p11,p70,p136])
private theorem p138 : Nat.Prime 90912529 :=
  compact_node 13 [2, 2, 2, 2, 3, 3, 7, 90191] (by simp [p0,p1,p16,p137])
private theorem p139 : Nat.Prime 1636425523 :=
  compact_node 2 [2, 3, 3, 90912529] (by simp [p0,p1,p138])
private theorem p140 : Nat.Prime 49092765691 :=
  compact_node 3 [2, 3, 5, 1636425523] (by simp [p0,p1,p11,p139])
private theorem p141 : Nat.Prime 86206896553397 :=
  compact_node 2 [2, 2, 439, 49092765691] (by simp [p0,p135,p140])
private theorem p142 : Nat.Prime 10000000000194053 :=
  compact_node 2 [2, 2, 29, 86206896553397] (by simp [p0,p70,p141])
private theorem p143 : Nat.Prime 13463 := by norm_num
private theorem p144 : Nat.Prime 49033 :=
  compact_node 10 [2, 2, 2, 3, 3, 3, 227] (by simp [p0,p1,p120])
private theorem p145 : Nat.Prime 10099 := by norm_num
private theorem p146 : Nat.Prime 7574251 :=
  compact_node 2 [2, 3, 5, 5, 5, 10099] (by simp [p0,p1,p11,p145])
private theorem p147 : Nat.Prime 10000000000194059 :=
  compact_node 2 [2, 13463, 49033, 7574251] (by simp [p0,p143,p144,p146])
private theorem p148 : Nat.Prime 223 := by norm_num
private theorem p149 : Nat.Prime 641 := by norm_num
private theorem p150 : Nat.Prime 35897 :=
  compact_node 3 [2, 2, 2, 7, 641] (by simp [p0,p16,p149])
private theorem p151 : Nat.Prime 3925336951 :=
  compact_node 7 [2, 3, 3, 3, 3, 3, 3, 3, 5, 5, 35897] (by simp [p0,p1,p11,p150])
private theorem p152 : Nat.Prime 73529411766133 :=
  compact_node 2 [2, 2, 3, 7, 223, 3925336951] (by simp [p0,p1,p16,p148,p151])
private theorem p153 : Nat.Prime 10000000000194089 :=
  compact_node 3 [2, 2, 2, 17, 73529411766133] (by simp [p0,p7,p152])
private theorem p154 : Nat.Prime 2549 := by norm_num
private theorem p155 : Nat.Prime 2081 := by norm_num
private theorem p156 : Nat.Prime 19081 := by norm_num
private theorem p157 : Nat.Prime 79415123 :=
  compact_node 2 [2, 2081, 19081] (by simp [p0,p155,p156])
private theorem p158 : Nat.Prime 158830247 :=
  compact_node 5 [2, 79415123] (by simp [p0,p157])
private theorem p159 : Nat.Prime 10000000000194101 :=
  compact_node 2 [2, 2, 5, 5, 13, 19, 2549, 158830247] (by simp [p0,p11,p6,p12,p154,p158])
private theorem p160 : Nat.Prime 1901 := by norm_num
private theorem p161 : Nat.Prime 2287 := by norm_num
private theorem p162 : Nat.Prime 53 := by norm_num
private theorem p163 : Nat.Prime 240197 :=
  compact_node 2 [2, 2, 11, 53, 103] (by simp [p0,p27,p162,p37])
private theorem p164 : Nat.Prime 191677207 :=
  compact_node 6 [2, 3, 7, 19, 240197] (by simp [p0,p1,p16,p12,p163])
private theorem p165 : Nat.Prime 10000000000194109 :=
  compact_node 2 [2, 2, 3, 1901, 2287, 191677207] (by simp [p0,p1,p160,p161,p164])
private theorem p166 : Nat.Prime 1567 := by norm_num
private theorem p167 : Nat.Prime 431 := by norm_num
private theorem p168 : Nat.Prime 201709 :=
  compact_node 6 [2, 2, 3, 3, 13, 431] (by simp [p0,p1,p6,p167])
private theorem p169 : Nat.Prime 11363636363857 :=
  compact_node 11 [2, 2, 2, 2, 3, 7, 107, 1567, 201709] (by simp [p0,p1,p16,p23,p166,p168])
private theorem p170 : Nat.Prime 10000000000194161 :=
  compact_node 3 [2, 2, 2, 2, 5, 11, 11363636363857] (by simp [p0,p11,p27,p169])
private theorem p171 : Nat.Prime 1619 := by norm_num
private theorem p172 : Nat.Prime 47 := by norm_num
private theorem p173 : Nat.Prime 4003 := by norm_num
private theorem p174 : Nat.Prime 24019 :=
  compact_node 2 [2, 3, 4003] (by simp [p0,p1,p173])
private theorem p175 : Nat.Prime 6394049953 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 47, 59, 24019] (by simp [p0,p1,p172,p115,p174])
private theorem p176 : Nat.Prime 10000000000194163 :=
  compact_node 2 [2, 3, 7, 23, 1619, 6394049953] (by simp [p0,p1,p16,p3,p171,p175])
private theorem p177 : Nat.Prime 1933 := by norm_num
private theorem p178 : Nat.Prime 97 := by norm_num
private theorem p179 : Nat.Prime 193 := by norm_num
private theorem p180 : Nat.Prime 861167 :=
  compact_node 5 [2, 23, 97, 193] (by simp [p0,p3,p178,p179])
private theorem p181 : Nat.Prime 183109939211 :=
  compact_node 2 [2, 5, 11, 1933, 861167] (by simp [p0,p11,p27,p177,p180])
private theorem p182 : Nat.Prime 3295978905799 :=
  compact_node 3 [2, 3, 3, 183109939211] (by simp [p0,p1,p181])
private theorem p183 : Nat.Prime 10000000000194167 :=
  compact_node 5 [2, 37, 41, 3295978905799] (by simp [p0,p76,p88,p182])
private theorem p184 : Nat.Prime 7529 := by norm_num
private theorem p185 : Nat.Prime 29849821 :=
  compact_node 2 [2, 2, 3, 5, 7, 7, 11, 13, 71] (by simp [p0,p1,p11,p16,p27,p6,p17])
private theorem p186 : Nat.Prime 2149187113 :=
  compact_node 5 [2, 2, 2, 3, 3, 29849821] (by simp [p0,p1,p185])
private theorem p187 : Nat.Prime 10000000000194187 :=
  compact_node 3 [2, 3, 103, 7529, 2149187113] (by simp [p0,p1,p37,p184,p186])
private theorem p188 : Nat.Prime 593 := by norm_num
private theorem p189 : Nat.Prime 12539 := by norm_num
private theorem p190 : Nat.Prime 8123 := by norm_num
private theorem p191 : Nat.Prime 10673623 :=
  compact_node 3 [2, 3, 3, 73, 8123] (by simp [p0,p1,p61,p190])
private theorem p192 : Nat.Prime 10000000000194247 :=
  compact_node 3 [2, 3, 3, 7, 593, 12539, 10673623] (by simp [p0,p1,p16,p188,p189,p191])
private theorem p193 : Nat.Prime 101 := by norm_num
private theorem p194 : Nat.Prime 20807 :=
  compact_node 5 [2, 101, 103] (by simp [p0,p193,p37])
private theorem p195 : Nat.Prime 167 := by norm_num
private theorem p196 : Nat.Prime 28057 :=
  compact_node 5 [2, 2, 2, 3, 7, 167] (by simp [p0,p1,p16,p195])
private theorem p197 : Nat.Prime 951649 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 23, 431] (by simp [p0,p1,p3,p167])
private theorem p198 : Nat.Prime 10000000000194319 :=
  compact_node 3 [2, 3, 3, 20807, 28057, 951649] (by simp [p0,p1,p194,p196,p197])
private theorem p199 : Nat.Prime 607 := by norm_num
private theorem p200 : Nat.Prime 29137 :=
  compact_node 5 [2, 2, 2, 2, 3, 607] (by simp [p0,p1,p199])
private theorem p201 : Nat.Prime 38752211 :=
  compact_node 7 [2, 5, 7, 19, 29137] (by simp [p0,p11,p16,p12,p200])
private theorem p202 : Nat.Prime 1240070753 :=
  compact_node 3 [2, 2, 2, 2, 2, 38752211] (by simp [p0,p201])
private theorem p203 : Nat.Prime 2480141507 :=
  compact_node 2 [2, 1240070753] (by simp [p0,p202])
private theorem p204 : Nat.Prime 1225189904459 :=
  compact_node 2 [2, 13, 19, 2480141507] (by simp [p0,p6,p12,p203])
private theorem p205 : Nat.Prime 10000000000194359 :=
  compact_node 7 [2, 7, 11, 53, 1225189904459] (by simp [p0,p16,p27,p162,p204])

def offsets : List ℕ := [68, 92, 168, 230, 270, 354, 390, 432, 434, 450, 512, 524, 582, 590, 594, 620, 662, 722, 758, 782, 804, 810, 840, 852, 860, 912, 914, 918, 938, 998, 1070, 1110]
private def extra : List ℕ := []
private def test := compactGap 10000000000193249 offsets extra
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
private theorem s1089 : Span test 1089 1111 := checkedSpan test 1089 22
private theorem checked : Span test 1 1111 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000193249+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p26,p35,p40,p47,p53,p58,p64,p69,p75,p82,p87,p94,p102,p109,p113,p119,p126,p134,p142,p147,p153,p159,p165,p170,p176,p183,p187,p192,p198,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1110) :
    Nat.Prime (10000000000193249+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000193249 + (j:ℕ)) = 10000000000193249 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1110 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000193249 10000000000194359 5216 32 := by
  have h := count_before_offset (b := 10000000000193249) (u := 1110) (o := 1111)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1111)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0155
