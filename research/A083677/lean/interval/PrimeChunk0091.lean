import Runs

namespace A083677Sieve.PrimeChunk0091

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 7 := by norm_num
private theorem p4 : Nat.Prime 67 := by norm_num
private theorem p5 : Nat.Prime 89 := by norm_num
private theorem p6 : Nat.Prime 1481 := by norm_num
private theorem p7 : Nat.Prime 17 := by norm_num
private theorem p8 : Nat.Prime 59 := by norm_num
private theorem p9 : Nat.Prime 674017 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 7, 17, 59] (by simp [p0,p1,p3,p7,p8])
private theorem p10 : Nat.Prime 10000000000117681 :=
  compact_node 19 [2, 2, 2, 2, 3, 5, 7, 67, 89, 1481, 674017] (by simp [p0,p1,p2,p3,p4,p5,p6,p9])
private theorem p11 : Nat.Prime 357142857147061 :=
  compact_node 2 [2, 2, 3, 5, 67, 89, 1481, 674017] (by simp [p0,p1,p2,p4,p5,p6,p9])
private theorem p12 : Nat.Prime 10000000000117709 :=
  compact_node 3 [2, 2, 7, 357142857147061] (by simp [p0,p3,p11])
private theorem p13 : Nat.Prime 3253 := by norm_num
private theorem p14 : Nat.Prime 109 := by norm_num
private theorem p15 : Nat.Prime 116849 :=
  compact_node 3 [2, 2, 2, 2, 67, 109] (by simp [p0,p4,p14])
private theorem p16 : Nat.Prime 13 := by norm_num
private theorem p17 : Nat.Prime 347 := by norm_num
private theorem p18 : Nat.Prime 730783 :=
  compact_node 3 [2, 3, 3, 3, 3, 13, 347] (by simp [p0,p1,p16,p17])
private theorem p19 : Nat.Prime 10000000000117837 :=
  compact_node 2 [2, 2, 3, 3, 3253, 116849, 730783] (by simp [p0,p1,p13,p15,p18])
private theorem p20 : Nat.Prime 101 := by norm_num
private theorem p21 : Nat.Prime 113 := by norm_num
private theorem p22 : Nat.Prime 409 := by norm_num
private theorem p23 : Nat.Prime 37 := by norm_num
private theorem p24 : Nat.Prime 359 := by norm_num
private theorem p25 : Nat.Prime 2550337 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 37, 359] (by simp [p0,p1,p23,p24])
private theorem p26 : Nat.Prime 25503371 :=
  compact_node 6 [2, 5, 2550337] (by simp [p0,p2,p25])
private theorem p27 : Nat.Prime 146032302347 :=
  compact_node 2 [2, 7, 409, 25503371] (by simp [p0,p3,p22,p26])
private theorem p28 : Nat.Prime 10000000000117867 :=
  compact_node 2 [2, 3, 101, 113, 146032302347] (by simp [p0,p1,p20,p21,p27])
private theorem p29 : Nat.Prime 13687 := by norm_num
private theorem p30 : Nat.Prime 1283 := by norm_num
private theorem p31 : Nat.Prime 19514431 :=
  compact_node 12 [2, 3, 3, 5, 13, 13, 1283] (by simp [p0,p1,p2,p16,p30])
private theorem p32 : Nat.Prime 1602564102583 :=
  compact_node 3 [2, 3, 13687, 19514431] (by simp [p0,p1,p29,p31])
private theorem p33 : Nat.Prime 10000000000117921 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 5, 13, 1602564102583] (by simp [p0,p1,p2,p16,p32])
private theorem p34 : Nat.Prime 3499 := by norm_num
private theorem p35 : Nat.Prime 5741 := by norm_num
private theorem p36 : Nat.Prime 6133 := by norm_num
private theorem p37 : Nat.Prime 8117 := by norm_num
private theorem p38 : Nat.Prime 10000000000117991 :=
  compact_node 17 [2, 5, 3499, 5741, 6133, 8117] (by simp [p0,p2,p34,p35,p36,p37])
private theorem p39 : Nat.Prime 5309 := by norm_num
private theorem p40 : Nat.Prime 16267 := by norm_num
private theorem p41 : Nat.Prime 17231 := by norm_num
private theorem p42 : Nat.Prime 8270881 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 5, 17231] (by simp [p0,p1,p2,p41])
private theorem p43 : Nat.Prime 10000000000118003 :=
  compact_node 2 [2, 7, 5309, 16267, 8270881] (by simp [p0,p3,p39,p40,p42])
private theorem p44 : Nat.Prime 23 := by norm_num
private theorem p45 : Nat.Prime 877 := by norm_num
private theorem p46 : Nat.Prime 179 := by norm_num
private theorem p47 : Nat.Prime 11 := by norm_num
private theorem p48 : Nat.Prime 193 := by norm_num
private theorem p49 : Nat.Prime 2704703 :=
  compact_node 5 [2, 7, 7, 11, 13, 193] (by simp [p0,p3,p47,p16,p48])
private theorem p50 : Nat.Prime 1936567349 :=
  compact_node 2 [2, 2, 179, 2704703] (by simp [p0,p46,p49])
private theorem p51 : Nat.Prime 15492538793 :=
  compact_node 3 [2, 2, 2, 1936567349] (by simp [p0,p50])
private theorem p52 : Nat.Prime 30985077587 :=
  compact_node 2 [2, 15492538793] (by simp [p0,p51])
private theorem p53 : Nat.Prime 10000000000118033 :=
  compact_node 3 [2, 2, 2, 2, 23, 877, 30985077587] (by simp [p0,p44,p45,p52])
private theorem p54 : Nat.Prime 47 := by norm_num
private theorem p55 : Nat.Prime 73 := by norm_num
private theorem p56 : Nat.Prime 29 := by norm_num
private theorem p57 : Nat.Prime 1229 := by norm_num
private theorem p58 : Nat.Prime 3136409 :=
  compact_node 3 [2, 2, 2, 11, 29, 1229] (by simp [p0,p47,p56,p57])
private theorem p59 : Nat.Prime 2208031937 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 11, 3136409] (by simp [p0,p47,p58])
private theorem p60 : Nat.Prime 10000000000118041 :=
  compact_node 31 [2, 2, 2, 3, 5, 11, 47, 73, 2208031937] (by simp [p0,p1,p2,p47,p54,p55,p59])
private theorem p61 : Nat.Prime 15269 := by norm_num
private theorem p62 : Nat.Prime 1374211 :=
  compact_node 2 [2, 3, 3, 5, 15269] (by simp [p0,p1,p2,p61])
private theorem p63 : Nat.Prime 521 := by norm_num
private theorem p64 : Nat.Prime 3779 := by norm_num
private theorem p65 : Nat.Prime 259889389 :=
  compact_node 13 [2, 2, 3, 11, 521, 3779] (by simp [p0,p1,p47,p63,p64])
private theorem p66 : Nat.Prime 10000000000118213 :=
  compact_node 2 [2, 2, 7, 1374211, 259889389] (by simp [p0,p3,p62,p65])
private theorem p67 : Nat.Prime 739 := by norm_num
private theorem p68 : Nat.Prime 327001 :=
  compact_node 7 [2, 2, 2, 3, 5, 5, 5, 109] (by simp [p0,p1,p2,p14])
private theorem p69 : Nat.Prime 31 := by norm_num
private theorem p70 : Nat.Prime 103 := by norm_num
private theorem p71 : Nat.Prime 172423 :=
  compact_node 3 [2, 3, 3, 3, 31, 103] (by simp [p0,p1,p69,p70])
private theorem p72 : Nat.Prime 10345381 :=
  compact_node 2 [2, 2, 3, 5, 172423] (by simp [p0,p1,p2,p71])
private theorem p73 : Nat.Prime 10000000000118237 :=
  compact_node 2 [2, 2, 739, 327001, 10345381] (by simp [p0,p67,p68,p72])
private theorem p74 : Nat.Prime 2113 := by norm_num
private theorem p75 : Nat.Prime 7057 := by norm_num
private theorem p76 : Nat.Prime 28229 :=
  compact_node 2 [2, 2, 7057] (by simp [p0,p75])
private theorem p77 : Nat.Prime 547755517 :=
  compact_node 6 [2, 2, 3, 3, 7, 7, 11, 28229] (by simp [p0,p1,p3,p47,p76])
private theorem p78 : Nat.Prime 13888888889053 :=
  compact_node 5 [2, 2, 3, 2113, 547755517] (by simp [p0,p1,p74,p77])
private theorem p79 : Nat.Prime 83333333334319 :=
  compact_node 3 [2, 3, 13888888889053] (by simp [p0,p1,p78])
private theorem p80 : Nat.Prime 10000000000118281 :=
  compact_node 7 [2, 2, 2, 3, 5, 83333333334319] (by simp [p0,p1,p2,p79])
private theorem p81 : Nat.Prime 71 := by norm_num
private theorem p82 : Nat.Prime 24851 :=
  compact_node 2 [2, 5, 5, 7, 71] (by simp [p0,p2,p3,p81])
private theorem p83 : Nat.Prime 5011 := by norm_num
private theorem p84 : Nat.Prime 21727 :=
  compact_node 3 [2, 3, 3, 17, 71] (by simp [p0,p1,p7,p81])
private theorem p85 : Nat.Prime 435495989 :=
  compact_node 2 [2, 2, 5011, 21727] (by simp [p0,p83,p84])
private theorem p86 : Nat.Prime 10000000000118437 :=
  compact_node 2 [2, 2, 3, 7, 11, 24851, 435495989] (by simp [p0,p1,p3,p47,p82,p85])
private theorem p87 : Nat.Prime 487 := by norm_num
private theorem p88 : Nat.Prime 10253 := by norm_num
private theorem p89 : Nat.Prime 20507 :=
  compact_node 2 [2, 10253] (by simp [p0,p88])
private theorem p90 : Nat.Prime 431 := by norm_num
private theorem p91 : Nat.Prime 86201 :=
  compact_node 3 [2, 2, 2, 5, 5, 431] (by simp [p0,p2,p90])
private theorem p92 : Nat.Prime 933358222897 :=
  compact_node 17 [2, 2, 2, 2, 3, 11, 20507, 86201] (by simp [p0,p1,p47,p89,p91])
private theorem p93 : Nat.Prime 10000000000118459 :=
  compact_node 2 [2, 11, 487, 933358222897] (by simp [p0,p47,p87,p92])
private theorem p94 : Nat.Prime 127 := by norm_num
private theorem p95 : Nat.Prime 3929 := by norm_num
private theorem p96 : Nat.Prime 19 := by norm_num
private theorem p97 : Nat.Prime 149 := by norm_num
private theorem p98 : Nat.Prime 34792991 :=
  compact_node 7 [2, 5, 19, 149, 1229] (by simp [p0,p2,p96,p97,p57])
private theorem p99 : Nat.Prime 208757947 :=
  compact_node 5 [2, 3, 34792991] (by simp [p0,p1,p98])
private theorem p100 : Nat.Prime 10000000000118497 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 127, 3929, 208757947] (by simp [p0,p1,p94,p95,p99])
private theorem p101 : Nat.Prime 1949 := by norm_num
private theorem p102 : Nat.Prime 1033 := by norm_num
private theorem p103 : Nat.Prime 24793 :=
  compact_node 5 [2, 2, 2, 3, 1033] (by simp [p0,p1,p102])
private theorem p104 : Nat.Prime 3491 := by norm_num
private theorem p105 : Nat.Prime 418921 :=
  compact_node 11 [2, 2, 2, 3, 5, 3491] (by simp [p0,p1,p2,p104])
private theorem p106 : Nat.Prime 10000000000118519 :=
  compact_node 19 [2, 13, 19, 1949, 24793, 418921] (by simp [p0,p16,p96,p101,p103,p105])
private theorem p107 : Nat.Prime 421 := by norm_num
private theorem p108 : Nat.Prime 1061 := by norm_num
private theorem p109 : Nat.Prime 4943 := by norm_num
private theorem p110 : Nat.Prime 11193670651 :=
  compact_node 7 [2, 3, 5, 5, 31, 487, 4943] (by simp [p0,p1,p2,p69,p87,p109])
private theorem p111 : Nat.Prime 10000000000118663 :=
  compact_node 5 [2, 421, 1061, 11193670651] (by simp [p0,p107,p108,p110])
private theorem p112 : Nat.Prime 43 := by norm_num
private theorem p113 : Nat.Prime 523 := by norm_num
private theorem p114 : Nat.Prime 42437 :=
  compact_node 2 [2, 2, 103, 103] (by simp [p0,p70])
private theorem p115 : Nat.Prime 2800843 :=
  compact_node 2 [2, 3, 11, 42437] (by simp [p0,p1,p47,p114])
private theorem p116 : Nat.Prime 51020408163871 :=
  compact_node 11 [2, 3, 3, 3, 3, 5, 43, 523, 2800843] (by simp [p0,p1,p2,p112,p113,p115])
private theorem p117 : Nat.Prime 10000000000118717 :=
  compact_node 2 [2, 2, 7, 7, 51020408163871] (by simp [p0,p3,p116])
private theorem p118 : Nat.Prime 131 := by norm_num
private theorem p119 : Nat.Prime 22271 :=
  compact_node 7 [2, 5, 17, 131] (by simp [p0,p2,p7,p118])
private theorem p120 : Nat.Prime 787 := by norm_num
private theorem p121 : Nat.Prime 907 := by norm_num
private theorem p122 : Nat.Prime 2621 := by norm_num
private theorem p123 : Nat.Prime 56126801671 :=
  compact_node 3 [2, 3, 5, 787, 907, 2621] (by simp [p0,p1,p2,p120,p121,p122])
private theorem p124 : Nat.Prime 10000000000118729 :=
  compact_node 3 [2, 2, 2, 22271, 56126801671] (by simp [p0,p119,p123])
private theorem p125 : Nat.Prime 283 := by norm_num
private theorem p126 : Nat.Prime 683 := by norm_num
private theorem p127 : Nat.Prime 6197 := by norm_num
private theorem p128 : Nat.Prime 7817 := by norm_num
private theorem p129 : Nat.Prime 10000000000118749 :=
  compact_node 6 [2, 2, 3, 89, 283, 683, 6197, 7817] (by simp [p0,p1,p5,p125,p126,p127,p128])
private theorem p130 : Nat.Prime 6691 := by norm_num
private theorem p131 : Nat.Prime 5807 := by norm_num
private theorem p132 : Nat.Prime 348421 :=
  compact_node 2 [2, 2, 3, 5, 5807] (by simp [p0,p1,p2,p131])
private theorem p133 : Nat.Prime 121226815373 :=
  compact_node 2 [2, 2, 13, 6691, 348421] (by simp [p0,p16,p130,p132])
private theorem p134 : Nat.Prime 10000000000118771 :=
  compact_node 2 [2, 5, 73, 113, 121226815373] (by simp [p0,p2,p55,p21,p133])
private theorem p135 : Nat.Prime 151 := by norm_num
private theorem p136 : Nat.Prime 823 := by norm_num
private theorem p137 : Nat.Prime 239 := by norm_num
private theorem p138 : Nat.Prime 52103 :=
  compact_node 5 [2, 109, 239] (by simp [p0,p14,p137])
private theorem p139 : Nat.Prime 625237 :=
  compact_node 2 [2, 2, 3, 52103] (by simp [p0,p1,p138])
private theorem p140 : Nat.Prime 76923076923991 :=
  compact_node 3 [2, 3, 3, 5, 11, 151, 823, 625237] (by simp [p0,p1,p2,p47,p135,p136,p139])
private theorem p141 : Nat.Prime 10000000000118831 :=
  compact_node 19 [2, 5, 13, 76923076923991] (by simp [p0,p2,p16,p140])
private theorem p142 : Nat.Prime 439 := by norm_num
private theorem p143 : Nat.Prime 10333 := by norm_num
private theorem p144 : Nat.Prime 751 := by norm_num
private theorem p145 : Nat.Prime 31543 :=
  compact_node 3 [2, 3, 7, 751] (by simp [p0,p1,p3,p144])
private theorem p146 : Nat.Prime 126173 :=
  compact_node 2 [2, 2, 31543] (by simp [p0,p145])
private theorem p147 : Nat.Prime 4578754578809 :=
  compact_node 3 [2, 2, 2, 439, 10333, 126173] (by simp [p0,p142,p143,p146])
private theorem p148 : Nat.Prime 10000000000118857 :=
  compact_node 5 [2, 2, 2, 3, 7, 13, 4578754578809] (by simp [p0,p1,p3,p16,p147])
private theorem p149 : Nat.Prime 379 := by norm_num
private theorem p150 : Nat.Prime 12343 := by norm_num
private theorem p151 : Nat.Prime 43661 :=
  compact_node 2 [2, 2, 5, 37, 59] (by simp [p0,p2,p23,p8])
private theorem p152 : Nat.Prime 87323 :=
  compact_node 2 [2, 43661] (by simp [p0,p151])
private theorem p153 : Nat.Prime 10000000000118881 :=
  compact_node 19 [2, 2, 2, 2, 2, 3, 3, 5, 17, 379, 12343, 87323] (by simp [p0,p1,p2,p7,p149,p150,p152])
private theorem p154 : Nat.Prime 61 := by norm_num
private theorem p155 : Nat.Prime 49411 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 61] (by simp [p0,p1,p2,p154])
private theorem p156 : Nat.Prime 937 := by norm_num
private theorem p157 : Nat.Prime 1367 := by norm_num
private theorem p158 : Nat.Prime 2561759 :=
  compact_node 7 [2, 937, 1367] (by simp [p0,p156,p157])
private theorem p159 : Nat.Prime 10000000000118899 :=
  compact_node 2 [2, 3, 3, 3, 7, 11, 19, 49411, 2561759] (by simp [p0,p1,p3,p47,p96,p155,p158])
private theorem p160 : Nat.Prime 503 := by norm_num
private theorem p161 : Nat.Prime 2963 := by norm_num
private theorem p162 : Nat.Prime 10459 := by norm_num
private theorem p163 : Nat.Prime 122720467321 :=
  compact_node 23 [2, 2, 2, 3, 3, 5, 11, 2963, 10459] (by simp [p0,p1,p2,p47,p161,p162])
private theorem p164 : Nat.Prime 10000000000119007 :=
  compact_node 3 [2, 3, 3, 3, 3, 503, 122720467321] (by simp [p0,p1,p160,p163])
private theorem p165 : Nat.Prime 3037 := by norm_num
private theorem p166 : Nat.Prime 479 := by norm_num
private theorem p167 : Nat.Prime 10426873 :=
  compact_node 5 [2, 2, 2, 3, 479, 907] (by simp [p0,p1,p166,p121])
private theorem p168 : Nat.Prime 1063541047 :=
  compact_node 3 [2, 3, 17, 10426873] (by simp [p0,p1,p7,p167])
private theorem p169 : Nat.Prime 6381246283 :=
  compact_node 2 [2, 3, 1063541047] (by simp [p0,p1,p168])
private theorem p170 : Nat.Prime 10000000000119037 :=
  compact_node 2 [2, 2, 3, 43, 3037, 6381246283] (by simp [p0,p1,p112,p165,p169])
private theorem p171 : Nat.Prime 19259 := by norm_num
private theorem p172 : Nat.Prime 919 := by norm_num
private theorem p173 : Nat.Prime 1111991 :=
  compact_node 11 [2, 5, 11, 11, 919] (by simp [p0,p2,p47,p172])
private theorem p174 : Nat.Prime 2223983 :=
  compact_node 5 [2, 1111991] (by simp [p0,p173])
private theorem p175 : Nat.Prime 32894736842497 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 19259, 2223983] (by simp [p0,p1,p171,p174])
private theorem p176 : Nat.Prime 10000000000119089 :=
  compact_node 3 [2, 2, 2, 2, 19, 32894736842497] (by simp [p0,p96,p175])
private theorem p177 : Nat.Prime 10837 := by norm_num
private theorem p178 : Nat.Prime 17579 := by norm_num
private theorem p179 : Nat.Prime 1114827201797 :=
  compact_node 2 [2, 2, 7, 11, 19, 10837, 17579] (by simp [p0,p3,p47,p96,p177,p178])
private theorem p180 : Nat.Prime 10000000000119091 :=
  compact_node 2 [2, 3, 5, 13, 23, 1114827201797] (by simp [p0,p1,p2,p16,p44,p179])
private theorem p181 : Nat.Prime 839 := by norm_num
private theorem p182 : Nat.Prime 31883 :=
  compact_node 2 [2, 19, 839] (by simp [p0,p96,p181])
private theorem p183 : Nat.Prime 56241613 :=
  compact_node 5 [2, 2, 3, 3, 7, 7, 31883] (by simp [p0,p1,p3,p182])
private theorem p184 : Nat.Prime 224966453 :=
  compact_node 2 [2, 2, 56241613] (by simp [p0,p183])
private theorem p185 : Nat.Prime 43193558977 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 224966453] (by simp [p0,p1,p184])
private theorem p186 : Nat.Prime 10000000000119133 :=
  compact_node 2 [2, 2, 3, 3, 59, 109, 43193558977] (by simp [p0,p1,p8,p14,p185])
private theorem p187 : Nat.Prime 4951 := by norm_num
private theorem p188 : Nat.Prime 6637 := by norm_num
private theorem p189 : Nat.Prime 139 := by norm_num
private theorem p190 : Nat.Prime 181 := by norm_num
private theorem p191 : Nat.Prime 4226713 :=
  compact_node 5 [2, 2, 2, 3, 7, 139, 181] (by simp [p0,p1,p3,p189,p190])
private theorem p192 : Nat.Prime 336632330173 :=
  compact_node 2 [2, 2, 3, 6637, 4226713] (by simp [p0,p1,p188,p191])
private theorem p193 : Nat.Prime 10000000000119139 :=
  compact_node 2 [2, 3, 4951, 336632330173] (by simp [p0,p1,p187,p192])
private theorem p194 : Nat.Prime 2897 := by norm_num
private theorem p195 : Nat.Prime 39367 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 3, 3, 3, 3] (by simp [p0,p1])
private theorem p196 : Nat.Prime 16657 := by norm_num
private theorem p197 : Nat.Prime 66629 :=
  compact_node 2 [2, 2, 16657] (by simp [p0,p196])
private theorem p198 : Nat.Prime 5245967687 :=
  compact_node 5 [2, 39367, 66629] (by simp [p0,p195,p197])
private theorem p199 : Nat.Prime 10000000000119263 :=
  compact_node 5 [2, 7, 47, 2897, 5245967687] (by simp [p0,p3,p54,p194,p198])

def offsets : List ℕ := [2, 30, 158, 188, 242, 312, 324, 354, 362, 534, 558, 602, 758, 780, 818, 840, 984, 1038, 1050, 1070, 1092, 1152, 1178, 1202, 1220, 1328, 1358, 1410, 1412, 1454, 1460, 1584]
private def extra : List ℕ := []
private def test := compactGap 10000000000117679 offsets extra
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
private theorem s1537 : Span test 1537 1585 := checkedSpan test 1537 48
private theorem checked : Span test 1 1585 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join (s1409.join s1473))).join s1537))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000117679+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p12,p19,p28,p33,p38,p43,p53,p60,p66,p73,p80,p86,p93,p100,p106,p111,p117,p124,p129,p134,p141,p148,p153,p159,p164,p170,p176,p180,p186,p193,p199, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1584) :
    Nat.Prime (10000000000117679+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000117679 + (j:ℕ)) = 10000000000117679 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1584 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000117679 10000000000119263 3168 32 := by
  have h := count_before_offset (b := 10000000000117679) (u := 1584) (o := 1585)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1585)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0091
