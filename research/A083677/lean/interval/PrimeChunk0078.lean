import Runs

namespace A083677Sieve.PrimeChunk0078

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 31 := by norm_num
private theorem p2 : Nat.Prime 167 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 17 := by norm_num
private theorem p5 : Nat.Prime 1117 := by norm_num
private theorem p6 : Nat.Prime 4139 := by norm_num
private theorem p7 : Nat.Prime 33113 :=
  compact_node 3 [2, 2, 2, 4139] (by simp [p0,p6])
private theorem p8 : Nat.Prime 10060524113 :=
  compact_node 3 [2, 2, 2, 2, 17, 1117, 33113] (by simp [p0,p4,p5,p7])
private theorem p9 : Nat.Prime 60363144679 :=
  compact_node 3 [2, 3, 10060524113] (by simp [p0,p3,p8])
private theorem p10 : Nat.Prime 10000000000101857 :=
  compact_node 3 [2, 2, 2, 2, 2, 31, 167, 60363144679] (by simp [p0,p1,p2,p9])
private theorem p11 : Nat.Prime 67 := by norm_num
private theorem p12 : Nat.Prime 3911 := by norm_num
private theorem p13 : Nat.Prime 10709 := by norm_num
private theorem p14 : Nat.Prime 13297 := by norm_num
private theorem p15 : Nat.Prime 10000000000101869 :=
  compact_node 2 [2, 2, 67, 67, 3911, 10709, 13297] (by simp [p0,p11,p12,p13,p14])
private theorem p16 : Nat.Prime 5 := by norm_num
private theorem p17 : Nat.Prime 11 := by norm_num
private theorem p18 : Nat.Prime 71 := by norm_num
private theorem p19 : Nat.Prime 7 := by norm_num
private theorem p20 : Nat.Prime 6029 := by norm_num
private theorem p21 : Nat.Prime 43 := by norm_num
private theorem p22 : Nat.Prime 47 := by norm_num
private theorem p23 : Nat.Prime 139 := by norm_num
private theorem p24 : Nat.Prime 561839 :=
  compact_node 13 [2, 43, 47, 139] (by simp [p0,p21,p22,p23])
private theorem p25 : Nat.Prime 142267747903 :=
  compact_node 5 [2, 3, 7, 6029, 561839] (by simp [p0,p3,p19,p20,p24])
private theorem p26 : Nat.Prime 10000000000101871 :=
  compact_node 3 [2, 3, 3, 5, 11, 71, 142267747903] (by simp [p0,p3,p16,p17,p18,p25])
private theorem p27 : Nat.Prime 2371 := by norm_num
private theorem p28 : Nat.Prime 83 := by norm_num
private theorem p29 : Nat.Prime 199 := by norm_num
private theorem p30 : Nat.Prime 191 := by norm_num
private theorem p31 : Nat.Prime 211 := by norm_num
private theorem p32 : Nat.Prime 80603 :=
  compact_node 2 [2, 191, 211] (by simp [p0,p30,p31])
private theorem p33 : Nat.Prime 483619 :=
  compact_node 2 [2, 3, 80603] (by simp [p0,p3,p32])
private theorem p34 : Nat.Prime 351469141013 :=
  compact_node 2 [2, 2, 11, 83, 199, 483619] (by simp [p0,p17,p28,p29,p33])
private theorem p35 : Nat.Prime 10000000000101877 :=
  compact_node 2 [2, 2, 3, 2371, 351469141013] (by simp [p0,p3,p27,p34])
private theorem p36 : Nat.Prime 19 := by norm_num
private theorem p37 : Nat.Prime 12329 := by norm_num
private theorem p38 : Nat.Prime 24659 :=
  compact_node 2 [2, 12329] (by simp [p0,p37])
private theorem p39 : Nat.Prime 13 := by norm_num
private theorem p40 : Nat.Prime 839 := by norm_num
private theorem p41 : Nat.Prime 87257 :=
  compact_node 3 [2, 2, 2, 13, 839] (by simp [p0,p39,p40])
private theorem p42 : Nat.Prime 111165419 :=
  compact_node 2 [2, 7, 7, 13, 87257] (by simp [p0,p19,p39,p41])
private theorem p43 : Nat.Prime 889323353 :=
  compact_node 3 [2, 2, 2, 111165419] (by simp [p0,p42])
private theorem p44 : Nat.Prime 10000000000101913 :=
  compact_node 10 [2, 2, 2, 3, 19, 24659, 889323353] (by simp [p0,p3,p36,p38,p43])
private theorem p45 : Nat.Prime 59 := by norm_num
private theorem p46 : Nat.Prime 269 := by norm_num
private theorem p47 : Nat.Prime 1471 := by norm_num
private theorem p48 : Nat.Prime 7079846509 :=
  compact_node 6 [2, 2, 3, 3, 7, 71, 269, 1471] (by simp [p0,p3,p19,p18,p46,p47])
private theorem p49 : Nat.Prime 10000000000102141 :=
  compact_node 2 [2, 2, 3, 3, 5, 7, 19, 59, 7079846509] (by simp [p0,p3,p16,p19,p36,p45,p48])
private theorem p50 : Nat.Prime 5021 := by norm_num
private theorem p51 : Nat.Prime 5273 := by norm_num
private theorem p52 : Nat.Prime 37 := by norm_num
private theorem p53 : Nat.Prime 154291 :=
  compact_node 3 [2, 3, 5, 37, 139] (by simp [p0,p3,p16,p52,p23])
private theorem p54 : Nat.Prime 24509803921819 :=
  compact_node 10 [2, 3, 5021, 5273, 154291] (by simp [p0,p3,p50,p51,p53])
private theorem p55 : Nat.Prime 10000000000102153 :=
  compact_node 5 [2, 2, 2, 3, 17, 24509803921819] (by simp [p0,p3,p4,p54])
private theorem p56 : Nat.Prime 333333333336739 :=
  compact_node 3 [2, 3, 7, 19, 59, 7079846509] (by simp [p0,p3,p19,p36,p45,p48])
private theorem p57 : Nat.Prime 10000000000102171 :=
  compact_node 10 [2, 3, 5, 333333333336739] (by simp [p0,p3,p16,p56])
private theorem p58 : Nat.Prime 29 := by norm_num
private theorem p59 : Nat.Prime 19237 := by norm_num
private theorem p60 : Nat.Prime 76949 :=
  compact_node 2 [2, 2, 19237] (by simp [p0,p59])
private theorem p61 : Nat.Prime 53 := by norm_num
private theorem p62 : Nat.Prime 2731 := by norm_num
private theorem p63 : Nat.Prime 868459 :=
  compact_node 7 [2, 3, 53, 2731] (by simp [p0,p3,p61,p62])
private theorem p64 : Nat.Prime 400962309547 :=
  compact_node 2 [2, 3, 76949, 868459] (by simp [p0,p3,p60,p63])
private theorem p65 : Nat.Prime 10000000000102181 :=
  compact_node 2 [2, 2, 5, 29, 43, 400962309547] (by simp [p0,p16,p58,p21,p64])
private theorem p66 : Nat.Prime 117041 :=
  compact_node 3 [2, 2, 2, 2, 5, 7, 11, 19] (by simp [p0,p16,p19,p17,p36])
private theorem p67 : Nat.Prime 234083 :=
  compact_node 2 [2, 117041] (by simp [p0,p66])
private theorem p68 : Nat.Prime 23 := by norm_num
private theorem p69 : Nat.Prime 109 := by norm_num
private theorem p70 : Nat.Prime 5189491 :=
  compact_node 3 [2, 3, 3, 5, 23, 23, 109] (by simp [p0,p3,p16,p68,p69])
private theorem p71 : Nat.Prime 1017140237 :=
  compact_node 2 [2, 2, 7, 7, 5189491] (by simp [p0,p19,p70])
private theorem p72 : Nat.Prime 10000000000102183 :=
  compact_node 3 [2, 3, 7, 234083, 1017140237] (by simp [p0,p3,p19,p67,p71])
private theorem p73 : Nat.Prime 239 := by norm_num
private theorem p74 : Nat.Prime 3187 := by norm_num
private theorem p75 : Nat.Prime 211153 :=
  compact_node 5 [2, 2, 2, 2, 3, 53, 83] (by simp [p0,p3,p61,p28])
private theorem p76 : Nat.Prime 820540559 :=
  compact_node 11 [2, 29, 67, 211153] (by simp [p0,p58,p11,p75])
private theorem p77 : Nat.Prime 10000000000102193 :=
  compact_node 3 [2, 2, 2, 2, 239, 3187, 820540559] (by simp [p0,p73,p74,p76])
private theorem p78 : Nat.Prime 137 := by norm_num
private theorem p79 : Nat.Prime 23291 :=
  compact_node 6 [2, 5, 17, 137] (by simp [p0,p16,p4,p78])
private theorem p80 : Nat.Prime 41 := by norm_num
private theorem p81 : Nat.Prime 97 := by norm_num
private theorem p82 : Nat.Prime 69259 :=
  compact_node 2 [2, 3, 7, 17, 97] (by simp [p0,p3,p19,p4,p81])
private theorem p83 : Nat.Prime 7155839881 :=
  compact_node 13 [2, 2, 2, 3, 3, 5, 7, 41, 69259] (by simp [p0,p3,p16,p19,p80,p82])
private theorem p84 : Nat.Prime 10000000000102261 :=
  compact_node 6 [2, 2, 3, 5, 23291, 7155839881] (by simp [p0,p3,p16,p79,p83])
private theorem p85 : Nat.Prime 3257 := by norm_num
private theorem p86 : Nat.Prime 4299241 :=
  compact_node 26 [2, 2, 2, 3, 5, 11, 3257] (by simp [p0,p3,p16,p17,p85])
private theorem p87 : Nat.Prime 151 := by norm_num
private theorem p88 : Nat.Prime 173 := by norm_num
private theorem p89 : Nat.Prime 58149799 :=
  compact_node 11 [2, 3, 7, 53, 151, 173] (by simp [p0,p3,p19,p61,p87,p88])
private theorem p90 : Nat.Prime 10000000000102361 :=
  compact_node 11 [2, 2, 2, 5, 4299241, 58149799] (by simp [p0,p16,p86,p89])
private theorem p91 : Nat.Prime 311 := by norm_num
private theorem p92 : Nat.Prime 859 := by norm_num
private theorem p93 : Nat.Prime 89 := by norm_num
private theorem p94 : Nat.Prime 49663 :=
  compact_node 3 [2, 3, 3, 31, 89] (by simp [p0,p3,p1,p93])
private theorem p95 : Nat.Prime 571 := by norm_num
private theorem p96 : Nat.Prime 125621 :=
  compact_node 2 [2, 2, 5, 11, 571] (by simp [p0,p16,p17,p95])
private theorem p97 : Nat.Prime 10000000000102363 :=
  compact_node 5 [2, 3, 311, 859, 49663, 125621] (by simp [p0,p3,p91,p92,p94,p96])
private theorem p98 : Nat.Prime 383 := by norm_num
private theorem p99 : Nat.Prime 66643 :=
  compact_node 2 [2, 3, 29, 383] (by simp [p0,p3,p58,p98])
private theorem p100 : Nat.Prime 3251 := by norm_num
private theorem p101 : Nat.Prime 16989727 :=
  compact_node 3 [2, 3, 13, 67, 3251] (by simp [p0,p3,p39,p11,p100])
private theorem p102 : Nat.Prime 3126109769 :=
  compact_node 3 [2, 2, 2, 23, 16989727] (by simp [p0,p68,p101])
private theorem p103 : Nat.Prime 10000000000102417 :=
  compact_node 10 [2, 2, 2, 2, 3, 66643, 3126109769] (by simp [p0,p3,p99,p102])
private theorem p104 : Nat.Prime 941 := by norm_num
private theorem p105 : Nat.Prime 216431 :=
  compact_node 23 [2, 5, 23, 941] (by simp [p0,p16,p68,p104])
private theorem p106 : Nat.Prime 71205799001 :=
  compact_node 6 [2, 2, 2, 5, 5, 5, 7, 47, 216431] (by simp [p0,p16,p19,p22,p105])
private theorem p107 : Nat.Prime 10000000000102439 :=
  compact_node 13 [2, 23, 43, 71, 71205799001] (by simp [p0,p68,p21,p18,p106])
private theorem p108 : Nat.Prime 8951 := by norm_num
private theorem p109 : Nat.Prime 113 := by norm_num
private theorem p110 : Nat.Prime 7649 := by norm_num
private theorem p111 : Nat.Prime 176324749 :=
  compact_node 2 [2, 2, 3, 17, 113, 7649] (by simp [p0,p3,p4,p109,p110])
private theorem p112 : Nat.Prime 454545454550113 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 8951, 176324749] (by simp [p0,p3,p108,p111])
private theorem p113 : Nat.Prime 10000000000102487 :=
  compact_node 5 [2, 11, 454545454550113] (by simp [p0,p17,p112])
private theorem p114 : Nat.Prime 223 := by norm_num
private theorem p115 : Nat.Prime 937 := by norm_num
private theorem p116 : Nat.Prime 50599 :=
  compact_node 3 [2, 3, 3, 3, 937] (by simp [p0,p3,p115])
private theorem p117 : Nat.Prime 103 := by norm_num
private theorem p118 : Nat.Prime 419623 :=
  compact_node 10 [2, 3, 7, 97, 103] (by simp [p0,p3,p19,p81,p117])
private theorem p119 : Nat.Prime 110780473 :=
  compact_node 7 [2, 2, 2, 3, 11, 419623] (by simp [p0,p3,p17,p118])
private theorem p120 : Nat.Prime 443121893 :=
  compact_node 2 [2, 2, 110780473] (by simp [p0,p119])
private theorem p121 : Nat.Prime 10000000000102523 :=
  compact_node 2 [2, 223, 50599, 443121893] (by simp [p0,p114,p116,p120])
private theorem p122 : Nat.Prime 251 := by norm_num
private theorem p123 : Nat.Prime 521 := by norm_num
private theorem p124 : Nat.Prime 541 := by norm_num
private theorem p125 : Nat.Prime 163 := by norm_num
private theorem p126 : Nat.Prime 3011 := by norm_num
private theorem p127 : Nat.Prime 981587 :=
  compact_node 2 [2, 163, 3011] (by simp [p0,p125,p126])
private theorem p128 : Nat.Prime 555555555561257 :=
  compact_node 3 [2, 2, 2, 251, 521, 541, 981587] (by simp [p0,p122,p123,p124,p127])
private theorem p129 : Nat.Prime 10000000000102627 :=
  compact_node 2 [2, 3, 3, 555555555561257] (by simp [p0,p3,p128])
private theorem p130 : Nat.Prime 479 := by norm_num
private theorem p131 : Nat.Prime 6131 := by norm_num
private theorem p132 : Nat.Prime 3175859 :=
  compact_node 2 [2, 7, 37, 6131] (by simp [p0,p19,p52,p131])
private theorem p133 : Nat.Prime 136911281491 :=
  compact_node 2 [2, 3, 3, 5, 479, 3175859] (by simp [p0,p3,p16,p130,p132])
private theorem p134 : Nat.Prime 5000000000051321 :=
  compact_node 3 [2, 2, 2, 5, 11, 83, 136911281491] (by simp [p0,p16,p17,p28,p133])
private theorem p135 : Nat.Prime 10000000000102643 :=
  compact_node 2 [2, 5000000000051321] (by simp [p0,p134])
private theorem p136 : Nat.Prime 179 := by norm_num
private theorem p137 : Nat.Prime 34171 :=
  compact_node 2 [2, 3, 5, 17, 67] (by simp [p0,p3,p16,p4,p11])
private theorem p138 : Nat.Prime 12233219 :=
  compact_node 2 [2, 179, 34171] (by simp [p0,p136,p137])
private theorem p139 : Nat.Prime 101 := by norm_num
private theorem p140 : Nat.Prime 739 := by norm_num
private theorem p141 : Nat.Prime 204361583 :=
  compact_node 5 [2, 37, 37, 101, 739] (by simp [p0,p52,p139,p140])
private theorem p142 : Nat.Prime 10000000000102709 :=
  compact_node 2 [2, 2, 12233219, 204361583] (by simp [p0,p138,p141])
private theorem p143 : Nat.Prime 227 := by norm_num
private theorem p144 : Nat.Prime 22091 :=
  compact_node 2 [2, 5, 47, 47] (by simp [p0,p16,p22])
private theorem p145 : Nat.Prime 4007 := by norm_num
private theorem p146 : Nat.Prime 144253 :=
  compact_node 2 [2, 2, 3, 3, 4007] (by simp [p0,p3,p145])
private theorem p147 : Nat.Prime 2308049 :=
  compact_node 3 [2, 2, 2, 2, 144253] (by simp [p0,p146])
private theorem p148 : Nat.Prime 10000000000102753 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 227, 22091, 2308049] (by simp [p0,p3,p143,p144,p147])
private theorem p149 : Nat.Prime 6047 := by norm_num
private theorem p150 : Nat.Prime 84659 :=
  compact_node 2 [2, 7, 6047] (by simp [p0,p19,p149])
private theorem p151 : Nat.Prime 169319 :=
  compact_node 13 [2, 84659] (by simp [p0,p150])
private theorem p152 : Nat.Prime 2579 := by norm_num
private theorem p153 : Nat.Prime 309481 :=
  compact_node 22 [2, 2, 2, 3, 5, 2579] (by simp [p0,p3,p16,p152])
private theorem p154 : Nat.Prime 50135923 :=
  compact_node 5 [2, 3, 3, 3, 3, 309481] (by simp [p0,p3,p153])
private theorem p155 : Nat.Prime 10000000000102787 :=
  compact_node 2 [2, 19, 31, 169319, 50135923] (by simp [p0,p36,p1,p151,p154])
private theorem p156 : Nat.Prime 283 := by norm_num
private theorem p157 : Nat.Prime 401 := by norm_num
private theorem p158 : Nat.Prime 1109 := by norm_num
private theorem p159 : Nat.Prime 26682541 :=
  compact_node 2 [2, 2, 3, 5, 401, 1109] (by simp [p0,p3,p16,p157,p158])
private theorem p160 : Nat.Prime 10000000000102901 :=
  compact_node 10 [2, 2, 5, 5, 17, 19, 41, 283, 26682541] (by simp [p0,p16,p4,p36,p80,p156,p159])
private theorem p161 : Nat.Prime 977 := by norm_num
private theorem p162 : Nat.Prime 229 := by norm_num
private theorem p163 : Nat.Prime 1873 := by norm_num
private theorem p164 : Nat.Prime 458083357 :=
  compact_node 2 [2, 2, 3, 89, 229, 1873] (by simp [p0,p3,p93,p162,p163])
private theorem p165 : Nat.Prime 1832333429 :=
  compact_node 2 [2, 2, 458083357] (by simp [p0,p164])
private theorem p166 : Nat.Prime 10000000000102939 :=
  compact_node 13 [2, 3, 7, 7, 19, 977, 1832333429] (by simp [p0,p3,p19,p36,p161,p165])
private theorem p167 : Nat.Prime 149 := by norm_num
private theorem p168 : Nat.Prime 337 := by norm_num
private theorem p169 : Nat.Prime 2961557 :=
  compact_node 2 [2, 2, 13, 13, 13, 337] (by simp [p0,p39,p168])
private theorem p170 : Nat.Prime 653082549641 :=
  compact_node 3 [2, 2, 2, 5, 37, 149, 2961557] (by simp [p0,p16,p52,p167,p169])
private theorem p171 : Nat.Prime 10000000000102993 :=
  compact_node 5 [2, 2, 2, 2, 3, 11, 29, 653082549641] (by simp [p0,p3,p17,p58,p170])
private theorem p172 : Nat.Prime 1021 := by norm_num
private theorem p173 : Nat.Prime 3499 := by norm_num
private theorem p174 : Nat.Prime 118967 :=
  compact_node 5 [2, 17, 3499] (by simp [p0,p4,p173])
private theorem p175 : Nat.Prime 2379341 :=
  compact_node 2 [2, 2, 5, 118967] (by simp [p0,p16,p174])
private theorem p176 : Nat.Prime 3902119241 :=
  compact_node 3 [2, 2, 2, 5, 41, 2379341] (by simp [p0,p16,p80,p175])
private theorem p177 : Nat.Prime 10000000000103111 :=
  compact_node 11 [2, 5, 251, 1021, 3902119241] (by simp [p0,p16,p122,p172,p176])
private theorem p178 : Nat.Prime 827 := by norm_num
private theorem p179 : Nat.Prime 2999 := by norm_num
private theorem p180 : Nat.Prime 4090637 :=
  compact_node 2 [2, 2, 11, 31, 2999] (by simp [p0,p17,p1,p179])
private theorem p181 : Nat.Prime 10000000000103207 :=
  compact_node 5 [2, 17, 227, 383, 827, 4090637] (by simp [p0,p4,p143,p98,p178,p180])
private theorem p182 : Nat.Prime 73 := by norm_num
private theorem p183 : Nat.Prime 491 := by norm_num
private theorem p184 : Nat.Prime 128461313 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 7, 73, 491] (by simp [p0,p19,p182,p183])
private theorem p185 : Nat.Prime 38024548649 :=
  compact_node 3 [2, 2, 2, 37, 128461313] (by simp [p0,p52,p184])
private theorem p186 : Nat.Prime 10000000000103213 :=
  compact_node 2 [2, 2, 11, 43, 139, 38024548649] (by simp [p0,p17,p21,p23,p185])
private theorem p187 : Nat.Prime 197 := by norm_num
private theorem p188 : Nat.Prime 460981 :=
  compact_node 6 [2, 2, 3, 3, 5, 13, 197] (by simp [p0,p3,p16,p39,p187])
private theorem p189 : Nat.Prime 1091 := by norm_num
private theorem p190 : Nat.Prime 258248429 :=
  compact_node 2 [2, 2, 17, 59, 59, 1091] (by simp [p0,p4,p45,p189])
private theorem p191 : Nat.Prime 10000000000103317 :=
  compact_node 2 [2, 2, 3, 7, 460981, 258248429] (by simp [p0,p3,p19,p188,p190])
private theorem p192 : Nat.Prime 1667 := by norm_num
private theorem p193 : Nat.Prime 277 := by norm_num
private theorem p194 : Nat.Prime 1399 := by norm_num
private theorem p195 : Nat.Prime 5119 := by norm_num
private theorem p196 : Nat.Prime 1804693213 :=
  compact_node 5 [2, 2, 3, 3, 7, 1399, 5119] (by simp [p0,p3,p19,p194,p195])
private theorem p197 : Nat.Prime 2999400120007 :=
  compact_node 3 [2, 3, 277, 1804693213] (by simp [p0,p3,p193,p196])
private theorem p198 : Nat.Prime 10000000000103339 :=
  compact_node 2 [2, 1667, 2999400120007] (by simp [p0,p192,p197])
private theorem p199 : Nat.Prime 7723 := by norm_num
private theorem p200 : Nat.Prime 641 := by norm_num
private theorem p201 : Nat.Prime 74357 :=
  compact_node 2 [2, 2, 29, 641] (by simp [p0,p58,p200])
private theorem p202 : Nat.Prime 1087 := by norm_num
private theorem p203 : Nat.Prime 8706871 :=
  compact_node 6 [2, 3, 3, 5, 89, 1087] (by simp [p0,p3,p16,p93,p202])
private theorem p204 : Nat.Prime 10000000000103363 :=
  compact_node 2 [2, 7723, 74357, 8706871] (by simp [p0,p199,p201,p203])

def offsets : List ℕ := [30, 42, 44, 50, 86, 314, 326, 344, 354, 356, 366, 434, 534, 536, 590, 612, 660, 696, 800, 816, 882, 926, 960, 1074, 1112, 1166, 1284, 1380, 1386, 1490, 1512, 1536]
private def extra : List ℕ := []
private def test := compactGap 10000000000101827 offsets extra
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
private theorem s1473 : Span test 1473 1537 := checkedSpan test 1473 64
private theorem checked : Span test 1 1537 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join (s1409.join s1473))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000101827+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p15,p26,p35,p44,p49,p55,p57,p65,p72,p77,p84,p90,p97,p103,p107,p113,p121,p129,p135,p142,p148,p155,p160,p166,p171,p177,p181,p186,p191,p198,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1536) :
    Nat.Prime (10000000000101827+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000101827 + (j:ℕ)) = 10000000000101827 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1536 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000101827 10000000000103363 2752 32 := by
  have h := count_before_offset (b := 10000000000101827) (u := 1536) (o := 1537)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1537)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0078
