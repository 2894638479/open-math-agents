import Runs

namespace A083677Sieve.PrimeChunk0241

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 673 := by norm_num
private theorem p3 : Nat.Prime 23 := by norm_num
private theorem p4 : Nat.Prime 157 := by norm_num
private theorem p5 : Nat.Prime 13 := by norm_num
private theorem p6 : Nat.Prime 257 := by norm_num
private theorem p7 : Nat.Prime 2851 := by norm_num
private theorem p8 : Nat.Prime 57151147 :=
  compact_node 2 [2, 3, 13, 257, 2851] (by simp [p0,p1,p5,p6,p7])
private theorem p9 : Nat.Prime 1238236750903 :=
  compact_node 3 [2, 3, 23, 157, 57151147] (by simp [p0,p1,p3,p4,p8])
private theorem p10 : Nat.Prime 10000000000292629 :=
  compact_node 2 [2, 2, 3, 673, 1238236750903] (by simp [p0,p1,p2,p9])
private theorem p11 : Nat.Prime 7 := by norm_num
private theorem p12 : Nat.Prime 353 := by norm_num
private theorem p13 : Nat.Prime 359 := by norm_num
private theorem p14 : Nat.Prime 12043 := by norm_num
private theorem p15 : Nat.Prime 19501 := by norm_num
private theorem p16 : Nat.Prime 2023472278489 :=
  compact_node 11 [2, 2, 2, 3, 359, 12043, 19501] (by simp [p0,p1,p13,p14,p15])
private theorem p17 : Nat.Prime 10000000000292639 :=
  compact_node 7 [2, 7, 353, 2023472278489] (by simp [p0,p11,p12,p16])
private theorem p18 : Nat.Prime 1531 := by norm_num
private theorem p19 : Nat.Prime 5 := by norm_num
private theorem p20 : Nat.Prime 11 := by norm_num
private theorem p21 : Nat.Prime 29 := by norm_num
private theorem p22 : Nat.Prime 197 := by norm_num
private theorem p23 : Nat.Prime 228521 :=
  compact_node 3 [2, 2, 2, 5, 29, 197] (by simp [p0,p19,p21,p22])
private theorem p24 : Nat.Prime 583185593 :=
  compact_node 3 [2, 2, 2, 11, 29, 228521] (by simp [p0,p20,p21,p23])
private theorem p25 : Nat.Prime 3265839320801 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 7, 583185593] (by simp [p0,p19,p11,p24])
private theorem p26 : Nat.Prime 10000000000292663 :=
  compact_node 5 [2, 1531, 3265839320801] (by simp [p0,p18,p25])
private theorem p27 : Nat.Prime 31 := by norm_num
private theorem p28 : Nat.Prime 47 := by norm_num
private theorem p29 : Nat.Prime 53 := by norm_num
private theorem p30 : Nat.Prime 9967 := by norm_num
private theorem p31 : Nat.Prime 10565021 :=
  compact_node 7 [2, 2, 5, 53, 9967] (by simp [p0,p19,p29,p30])
private theorem p32 : Nat.Prime 10000000000292693 :=
  compact_node 2 [2, 2, 13, 13, 31, 31, 31, 47, 10565021] (by simp [p0,p5,p27,p28,p31])
private theorem p33 : Nat.Prime 71 := by norm_num
private theorem p34 : Nat.Prime 17 := by norm_num
private theorem p35 : Nat.Prime 9473 := by norm_num
private theorem p36 : Nat.Prime 41 := by norm_num
private theorem p37 : Nat.Prime 43 := by norm_num
private theorem p38 : Nat.Prime 373757 :=
  compact_node 2 [2, 2, 41, 43, 53] (by simp [p0,p36,p37,p29])
private theorem p39 : Nat.Prime 1805706031111 :=
  compact_node 3 [2, 3, 5, 17, 9473, 373757] (by simp [p0,p1,p19,p34,p35,p38])
private theorem p40 : Nat.Prime 10000000000292719 :=
  compact_node 6 [2, 3, 13, 71, 1805706031111] (by simp [p0,p1,p5,p33,p39])
private theorem p41 : Nat.Prime 4099 := by norm_num
private theorem p42 : Nat.Prime 4801 := by norm_num
private theorem p43 : Nat.Prime 768161 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 4801] (by simp [p0,p19,p42])
private theorem p44 : Nat.Prime 401 := by norm_num
private theorem p45 : Nat.Prime 1587961 :=
  compact_node 13 [2, 2, 2, 3, 3, 5, 11, 401] (by simp [p0,p1,p19,p20,p44])
private theorem p46 : Nat.Prime 10000000000292759 :=
  compact_node 7 [2, 4099, 768161, 1587961] (by simp [p0,p41,p43,p45])
private theorem p47 : Nat.Prime 61 := by norm_num
private theorem p48 : Nat.Prime 2053 := by norm_num
private theorem p49 : Nat.Prime 500933 :=
  compact_node 2 [2, 2, 61, 2053] (by simp [p0,p47,p48])
private theorem p50 : Nat.Prime 131 := by norm_num
private theorem p51 : Nat.Prime 2099 := by norm_num
private theorem p52 : Nat.Prime 181479541 :=
  compact_node 2 [2, 2, 3, 5, 11, 131, 2099] (by simp [p0,p1,p19,p20,p50,p51])
private theorem p53 : Nat.Prime 10000000000292831 :=
  compact_node 7 [2, 5, 11, 500933, 181479541] (by simp [p0,p19,p20,p49,p52])
private theorem p54 : Nat.Prime 307 := by norm_num
private theorem p55 : Nat.Prime 4783 := by norm_num
private theorem p56 : Nat.Prime 7517 := by norm_num
private theorem p57 : Nat.Prime 12583 := by norm_num
private theorem p58 : Nat.Prime 1135036933 :=
  compact_node 2 [2, 2, 3, 7517, 12583] (by simp [p0,p1,p56,p57])
private theorem p59 : Nat.Prime 10000000000292839 :=
  compact_node 3 [2, 3, 307, 4783, 1135036933] (by simp [p0,p1,p54,p55,p58])
private theorem p60 : Nat.Prime 233 := by norm_num
private theorem p61 : Nat.Prime 541 := by norm_num
private theorem p62 : Nat.Prime 5927 := by norm_num
private theorem p63 : Nat.Prime 991646371 :=
  compact_node 2 [2, 3, 3, 5, 11, 13, 13, 5927] (by simp [p0,p1,p19,p20,p5,p62])
private theorem p64 : Nat.Prime 10000000000293041 :=
  compact_node 3 [2, 2, 2, 2, 5, 233, 541, 991646371] (by simp [p0,p19,p60,p61,p63])
private theorem p65 : Nat.Prime 89 := by norm_num
private theorem p66 : Nat.Prime 19 := by norm_num
private theorem p67 : Nat.Prime 4679 := by norm_num
private theorem p68 : Nat.Prime 93581 :=
  compact_node 3 [2, 2, 5, 4679] (by simp [p0,p19,p67])
private theorem p69 : Nat.Prime 35560781 :=
  compact_node 2 [2, 2, 5, 19, 93581] (by simp [p0,p19,p66,p68])
private theorem p70 : Nat.Prime 46296296297653 :=
  compact_node 2 [2, 2, 3, 23, 53, 89, 35560781] (by simp [p0,p1,p3,p29,p65,p69])
private theorem p71 : Nat.Prime 10000000000293049 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 46296296297653] (by simp [p0,p1,p70])
private theorem p72 : Nat.Prime 83 := by norm_num
private theorem p73 : Nat.Prime 68891 :=
  compact_node 2 [2, 5, 83, 83] (by simp [p0,p19,p72])
private theorem p74 : Nat.Prime 967 := by norm_num
private theorem p75 : Nat.Prime 1151 := by norm_num
private theorem p76 : Nat.Prime 89779 :=
  compact_node 2 [2, 3, 13, 1151] (by simp [p0,p1,p5,p75])
private theorem p77 : Nat.Prime 1909958447 :=
  compact_node 5 [2, 11, 967, 89779] (by simp [p0,p20,p74,p76])
private theorem p78 : Nat.Prime 10000000000293053 :=
  compact_node 2 [2, 2, 19, 68891, 1909958447] (by simp [p0,p66,p73,p77])
private theorem p79 : Nat.Prime 167 := by norm_num
private theorem p80 : Nat.Prime 677 := by norm_num
private theorem p81 : Nat.Prime 1201 := by norm_num
private theorem p82 : Nat.Prime 281 := by norm_num
private theorem p83 : Nat.Prime 39341 :=
  compact_node 2 [2, 2, 5, 7, 281] (by simp [p0,p19,p11,p82])
private theorem p84 : Nat.Prime 708139 :=
  compact_node 2 [2, 3, 3, 39341] (by simp [p0,p1,p83])
private theorem p85 : Nat.Prime 3401899757 :=
  compact_node 2 [2, 2, 1201, 708139] (by simp [p0,p81,p84])
private theorem p86 : Nat.Prime 10000000000293239 :=
  compact_node 17 [2, 13, 167, 677, 3401899757] (by simp [p0,p5,p79,p80,p85])
private theorem p87 : Nat.Prime 389 := by norm_num
private theorem p88 : Nat.Prime 103 := by norm_num
private theorem p89 : Nat.Prime 4751 := by norm_num
private theorem p90 : Nat.Prime 2717573 :=
  compact_node 2 [2, 2, 11, 13, 4751] (by simp [p0,p20,p5,p89])
private theorem p91 : Nat.Prime 5435147 :=
  compact_node 2 [2, 2717573] (by simp [p0,p90])
private theorem p92 : Nat.Prime 367242012497 :=
  compact_node 3 [2, 2, 2, 2, 41, 103, 5435147] (by simp [p0,p36,p88,p91])
private theorem p93 : Nat.Prime 10000000000293311 :=
  compact_node 7 [2, 5, 7, 389, 367242012497] (by simp [p0,p19,p11,p87,p92])
private theorem p94 : Nat.Prime 1901 := by norm_num
private theorem p95 : Nat.Prime 587 := by norm_num
private theorem p96 : Nat.Prime 431 := by norm_num
private theorem p97 : Nat.Prime 33619 :=
  compact_node 2 [2, 3, 13, 431] (by simp [p0,p1,p5,p96])
private theorem p98 : Nat.Prime 39468707 :=
  compact_node 2 [2, 587, 33619] (by simp [p0,p95,p97])
private theorem p99 : Nat.Prime 25510204082381 :=
  compact_node 2 [2, 2, 5, 17, 1901, 39468707] (by simp [p0,p19,p34,p94,p98])
private theorem p100 : Nat.Prime 10000000000293353 :=
  compact_node 3 [2, 2, 2, 7, 7, 25510204082381] (by simp [p0,p11,p99])
private theorem p101 : Nat.Prime 18115942029517 :=
  compact_node 2 [2, 2, 3, 3, 3, 53, 89, 35560781] (by simp [p0,p1,p29,p65,p69])
private theorem p102 : Nat.Prime 2500000000073347 :=
  compact_node 2 [2, 3, 23, 18115942029517] (by simp [p0,p1,p3,p101])
private theorem p103 : Nat.Prime 10000000000293389 :=
  compact_node 2 [2, 2, 2500000000073347] (by simp [p0,p102])
private theorem p104 : Nat.Prime 293 := by norm_num
private theorem p105 : Nat.Prime 311 := by norm_num
private theorem p106 : Nat.Prime 651857 :=
  compact_node 5 [2, 2, 2, 2, 131, 311] (by simp [p0,p50,p105])
private theorem p107 : Nat.Prime 383 := by norm_num
private theorem p108 : Nat.Prime 8726273 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 89, 383] (by simp [p0,p65,p107])
private theorem p109 : Nat.Prime 10000000000293439 :=
  compact_node 17 [2, 3, 293, 651857, 8726273] (by simp [p0,p1,p104,p106,p108])
private theorem p110 : Nat.Prime 569 := by norm_num
private theorem p111 : Nat.Prime 37 := by norm_num
private theorem p112 : Nat.Prime 179 := by norm_num
private theorem p113 : Nat.Prime 1453 := by norm_num
private theorem p114 : Nat.Prime 365682323 :=
  compact_node 2 [2, 19, 37, 179, 1453] (by simp [p0,p66,p111,p112,p113])
private theorem p115 : Nat.Prime 976371802411 :=
  compact_node 2 [2, 3, 5, 89, 365682323] (by simp [p0,p1,p19,p65,p114])
private theorem p116 : Nat.Prime 10000000000293463 :=
  compact_node 3 [2, 3, 3, 569, 976371802411] (by simp [p0,p1,p110,p115])
private theorem p117 : Nat.Prime 127 := by norm_num
private theorem p118 : Nat.Prime 6067 := by norm_num
private theorem p119 : Nat.Prime 7705091 :=
  compact_node 2 [2, 5, 127, 6067] (by simp [p0,p19,p117,p118])
private theorem p120 : Nat.Prime 246562913 :=
  compact_node 3 [2, 2, 2, 2, 2, 7705091] (by simp [p0,p119])
private theorem p121 : Nat.Prime 2120441051801 :=
  compact_node 6 [2, 2, 2, 5, 5, 43, 246562913] (by simp [p0,p19,p37,p120])
private theorem p122 : Nat.Prime 10000000000293517 :=
  compact_node 2 [2, 2, 3, 3, 131, 2120441051801] (by simp [p0,p1,p50,p121])
private theorem p123 : Nat.Prime 151 := by norm_num
private theorem p124 : Nat.Prime 3449 := by norm_num
private theorem p125 : Nat.Prime 6737 := by norm_num
private theorem p126 : Nat.Prime 2627431 :=
  compact_node 3 [2, 3, 5, 13, 6737] (by simp [p0,p1,p19,p5,p125])
private theorem p127 : Nat.Prime 11037527594143 :=
  compact_node 13 [2, 3, 7, 29, 3449, 2627431] (by simp [p0,p1,p11,p21,p124,p126])
private theorem p128 : Nat.Prime 10000000000293559 :=
  compact_node 3 [2, 3, 151, 11037527594143] (by simp [p0,p1,p123,p127])
private theorem p129 : Nat.Prime 11251 := by norm_num
private theorem p130 : Nat.Prime 3011 := by norm_num
private theorem p131 : Nat.Prime 168617 :=
  compact_node 3 [2, 2, 2, 7, 3011] (by simp [p0,p11,p130])
private theorem p132 : Nat.Prime 658897 :=
  compact_node 10 [2, 2, 2, 2, 3, 7, 37, 53] (by simp [p0,p1,p11,p111,p29])
private theorem p133 : Nat.Prime 10000000000293593 :=
  compact_node 3 [2, 2, 2, 11251, 168617, 658897] (by simp [p0,p129,p131,p132])
private theorem p134 : Nat.Prime 193 := by norm_num
private theorem p135 : Nat.Prime 11113 := by norm_num
private theorem p136 : Nat.Prime 15263 := by norm_num
private theorem p137 : Nat.Prime 6776773 :=
  compact_node 6 [2, 2, 3, 37, 15263] (by simp [p0,p1,p111,p136])
private theorem p138 : Nat.Prime 10000000000293617 :=
  compact_node 3 [2, 2, 2, 2, 43, 193, 11113, 6776773] (by simp [p0,p37,p134,p135,p137])
private theorem p139 : Nat.Prime 79 := by norm_num
private theorem p140 : Nat.Prime 1049 := by norm_num
private theorem p141 : Nat.Prime 13697 := by norm_num
private theorem p142 : Nat.Prime 18161345393 :=
  compact_node 3 [2, 2, 2, 2, 79, 1049, 13697] (by simp [p0,p139,p140,p141])
private theorem p143 : Nat.Prime 10000000000293661 :=
  compact_node 2 [2, 2, 3, 3, 5, 7, 19, 23, 18161345393] (by simp [p0,p1,p19,p11,p66,p3,p142])
private theorem p144 : Nat.Prime 509 := by norm_num
private theorem p145 : Nat.Prime 73 := by norm_num
private theorem p146 : Nat.Prime 62927 :=
  compact_node 5 [2, 73, 431] (by simp [p0,p145,p96])
private theorem p147 : Nat.Prime 171167 :=
  compact_node 5 [2, 23, 61, 61] (by simp [p0,p3,p47])
private theorem p148 : Nat.Prime 1369337 :=
  compact_node 3 [2, 2, 2, 171167] (by simp [p0,p147])
private theorem p149 : Nat.Prime 9823182711487 :=
  compact_node 3 [2, 3, 19, 62927, 1369337] (by simp [p0,p1,p66,p146,p148])
private theorem p150 : Nat.Prime 10000000000293767 :=
  compact_node 5 [2, 509, 9823182711487] (by simp [p0,p144,p149])
private theorem p151 : Nat.Prime 163 := by norm_num
private theorem p152 : Nat.Prime 1669 := by norm_num
private theorem p153 : Nat.Prime 18131 := by norm_num
private theorem p154 : Nat.Prime 852079072963 :=
  compact_node 2 [2, 3, 13, 19, 19, 1669, 18131] (by simp [p0,p1,p5,p66,p152,p153])
private theorem p155 : Nat.Prime 10000000000293769 :=
  compact_node 17 [2, 2, 2, 3, 3, 163, 852079072963] (by simp [p0,p1,p151,p154])
private theorem p156 : Nat.Prime 2459 := by norm_num
private theorem p157 : Nat.Prime 983 := by norm_num
private theorem p158 : Nat.Prime 199 := by norm_num
private theorem p159 : Nat.Prime 79601 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 199] (by simp [p0,p19,p158])
private theorem p160 : Nat.Prime 2033346889039 :=
  compact_node 6 [2, 3, 61, 71, 983, 79601] (by simp [p0,p1,p47,p33,p157,p159])
private theorem p161 : Nat.Prime 10000000000293803 :=
  compact_node 2 [2, 2459, 2033346889039] (by simp [p0,p156,p160])
private theorem p162 : Nat.Prime 239 := by norm_num
private theorem p163 : Nat.Prime 251 := by norm_num
private theorem p164 : Nat.Prime 593 := by norm_num
private theorem p165 : Nat.Prime 1489 := by norm_num
private theorem p166 : Nat.Prime 10000000000293871 :=
  compact_node 12 [2, 3, 5, 7, 29, 31, 239, 251, 593, 1489] (by simp [p0,p1,p19,p11,p21,p27,p162,p163,p164,p165])
private theorem p167 : Nat.Prime 227 := by norm_num
private theorem p168 : Nat.Prime 6899 := by norm_num
private theorem p169 : Nat.Prime 13217 := by norm_num
private theorem p170 : Nat.Prime 4758121 :=
  compact_node 37 [2, 2, 2, 3, 3, 5, 13217] (by simp [p0,p1,p19,p169])
private theorem p171 : Nat.Prime 10000000000293887 :=
  compact_node 5 [2, 11, 61, 227, 6899, 4758121] (by simp [p0,p20,p47,p167,p168,p170])
private theorem p172 : Nat.Prime 8093 := by norm_num
private theorem p173 : Nat.Prime 90469 :=
  compact_node 2 [2, 2, 3, 3, 7, 359] (by simp [p0,p1,p11,p13])
private theorem p174 : Nat.Prime 13178981107 :=
  compact_node 3 [2, 3, 3, 8093, 90469] (by simp [p0,p1,p172,p173])
private theorem p175 : Nat.Prime 10000000000293889 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 13, 19, 13178981107] (by simp [p0,p1,p5,p66,p174])
private theorem p176 : Nat.Prime 11047 := by norm_num
private theorem p177 : Nat.Prime 1231 := by norm_num
private theorem p178 : Nat.Prime 4447 := by norm_num
private theorem p179 : Nat.Prime 90522313753 :=
  compact_node 5 [2, 2, 2, 3, 13, 53, 1231, 4447] (by simp [p0,p1,p5,p29,p177,p178])
private theorem p180 : Nat.Prime 10000000000293911 :=
  compact_node 11 [2, 5, 11047, 90522313753] (by simp [p0,p19,p176,p179])
private theorem p181 : Nat.Prime 21491 :=
  compact_node 2 [2, 5, 7, 307] (by simp [p0,p19,p11,p54])
private theorem p182 : Nat.Prime 171929 :=
  compact_node 3 [2, 2, 2, 21491] (by simp [p0,p181])
private theorem p183 : Nat.Prime 1375433 :=
  compact_node 3 [2, 2, 2, 171929] (by simp [p0,p182])
private theorem p184 : Nat.Prime 613 := by norm_num
private theorem p185 : Nat.Prime 25421111 :=
  compact_node 7 [2, 5, 11, 13, 29, 613] (by simp [p0,p19,p20,p5,p21,p184])
private theorem p186 : Nat.Prime 10000000000294019 :=
  compact_node 6 [2, 11, 13, 1375433, 25421111] (by simp [p0,p20,p5,p183,p185])
private theorem p187 : Nat.Prime 2131 := by norm_num
private theorem p188 : Nat.Prime 6269 := by norm_num
private theorem p189 : Nat.Prime 397 := by norm_num
private theorem p190 : Nat.Prime 1733 := by norm_num
private theorem p191 : Nat.Prime 1376003 :=
  compact_node 2 [2, 397, 1733] (by simp [p0,p189,p190])
private theorem p192 : Nat.Prime 10000000000294049 :=
  compact_node 3 [2, 2, 2, 2, 2, 17, 2131, 6269, 1376003] (by simp [p0,p34,p187,p188,p191])
private theorem p193 : Nat.Prime 743 := by norm_num
private theorem p194 : Nat.Prime 139 := by norm_num
private theorem p195 : Nat.Prime 23909 :=
  compact_node 2 [2, 2, 43, 139] (by simp [p0,p37,p194])
private theorem p196 : Nat.Prime 47819 :=
  compact_node 2 [2, 23909] (by simp [p0,p195])
private theorem p197 : Nat.Prime 500000000014703 :=
  compact_node 5 [2, 11, 19, 131, 257, 743, 47819] (by simp [p0,p20,p66,p50,p6,p193,p196])
private theorem p198 : Nat.Prime 10000000000294061 :=
  compact_node 2 [2, 2, 5, 500000000014703] (by simp [p0,p19,p197])

def offsets : List ℕ := [38, 48, 72, 102, 128, 168, 240, 248, 450, 458, 462, 648, 720, 762, 798, 848, 872, 926, 968, 1002, 1026, 1070, 1176, 1178, 1212, 1280, 1296, 1298, 1320, 1428, 1458, 1470]
private def extra : List ℕ := []
private def test := compactGap 10000000000292591 offsets extra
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
private theorem s1409 : Span test 1409 1471 := checkedSpan test 1409 62
private theorem checked : Span test 1 1471 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join s1409)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000292591+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p17,p26,p32,p40,p46,p53,p59,p64,p71,p78,p86,p93,p100,p103,p109,p116,p122,p128,p133,p138,p143,p150,p155,p161,p166,p171,p175,p180,p186,p192,p198, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1470) :
    Nat.Prime (10000000000292591+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000292591 + (j:ℕ)) = 10000000000292591 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1470 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000292591 10000000000294061 7968 32 := by
  have h := count_before_offset (b := 10000000000292591) (u := 1470) (o := 1471)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1471)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0241
