import Runs

namespace A083677Sieve.PrimeChunk0164

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 479 := by norm_num
private theorem p2 : Nat.Prime 5039 := by norm_num
private theorem p3 : Nat.Prime 12373 := by norm_num
private theorem p4 : Nat.Prime 97 := by norm_num
private theorem p5 : Nat.Prime 863 := by norm_num
private theorem p6 : Nat.Prime 167423 :=
  compact_node 5 [2, 97, 863] (by simp [p0,p4,p5])
private theorem p7 : Nat.Prime 10000000000202999 :=
  compact_node 13 [2, 479, 5039, 12373, 167423] (by simp [p0,p1,p2,p3,p6])
private theorem p8 : Nat.Prime 41 := by norm_num
private theorem p9 : Nat.Prime 3 := by norm_num
private theorem p10 : Nat.Prime 607 := by norm_num
private theorem p11 : Nat.Prime 932353 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 607] (by simp [p0,p9,p10])
private theorem p12 : Nat.Prime 5 := by norm_num
private theorem p13 : Nat.Prime 277 := by norm_num
private theorem p14 : Nat.Prime 787 := by norm_num
private theorem p15 : Nat.Prime 21799901 :=
  compact_node 2 [2, 2, 5, 5, 277, 787] (by simp [p0,p12,p13,p14])
private theorem p16 : Nat.Prime 130799407 :=
  compact_node 3 [2, 3, 21799901] (by simp [p0,p9,p15])
private theorem p17 : Nat.Prime 10000000000203023 :=
  compact_node 5 [2, 41, 932353, 130799407] (by simp [p0,p8,p11,p16])
private theorem p18 : Nat.Prime 29 := by norm_num
private theorem p19 : Nat.Prime 14051 := by norm_num
private theorem p20 : Nat.Prime 7 := by norm_num
private theorem p21 : Nat.Prime 193 := by norm_num
private theorem p22 : Nat.Prime 6007 := by norm_num
private theorem p23 : Nat.Prime 1022547583 :=
  compact_node 3 [2, 3, 3, 7, 7, 193, 6007] (by simp [p0,p9,p20,p21,p22])
private theorem p24 : Nat.Prime 4090190333 :=
  compact_node 2 [2, 2, 1022547583] (by simp [p0,p23])
private theorem p25 : Nat.Prime 10000000000203043 :=
  compact_node 2 [2, 3, 29, 14051, 4090190333] (by simp [p0,p9,p18,p19,p24])
private theorem p26 : Nat.Prime 13 := by norm_num
private theorem p27 : Nat.Prime 1181 := by norm_num
private theorem p28 : Nat.Prime 199 := by norm_num
private theorem p29 : Nat.Prime 1973 := by norm_num
private theorem p30 : Nat.Prime 39461 :=
  compact_node 2 [2, 2, 5, 1973] (by simp [p0,p12,p29])
private theorem p31 : Nat.Prime 710299 :=
  compact_node 2 [2, 3, 3, 39461] (by simp [p0,p9,p30])
private theorem p32 : Nat.Prime 27139104193 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 199, 710299] (by simp [p0,p9,p28,p31])
private theorem p33 : Nat.Prime 10000000000203097 :=
  compact_node 5 [2, 2, 2, 3, 13, 1181, 27139104193] (by simp [p0,p9,p26,p27,p32])
private theorem p34 : Nat.Prime 19 := by norm_num
private theorem p35 : Nat.Prime 181 := by norm_num
private theorem p36 : Nat.Prime 7520551 :=
  compact_node 3 [2, 3, 5, 5, 181, 277] (by simp [p0,p9,p12,p35,p13])
private theorem p37 : Nat.Prime 11 := by norm_num
private theorem p38 : Nat.Prime 421 := by norm_num
private theorem p39 : Nat.Prime 1889 := by norm_num
private theorem p40 : Nat.Prime 34991837 :=
  compact_node 2 [2, 2, 11, 421, 1889] (by simp [p0,p37,p38,p39])
private theorem p41 : Nat.Prime 10000000000203107 :=
  compact_node 2 [2, 19, 7520551, 34991837] (by simp [p0,p34,p36,p40])
private theorem p42 : Nat.Prime 677 := by norm_num
private theorem p43 : Nat.Prime 24373 :=
  compact_node 7 [2, 2, 3, 3, 677] (by simp [p0,p9,p42])
private theorem p44 : Nat.Prime 292477 :=
  compact_node 2 [2, 2, 3, 24373] (by simp [p0,p9,p43])
private theorem p45 : Nat.Prime 23 := by norm_num
private theorem p46 : Nat.Prime 6037 := by norm_num
private theorem p47 : Nat.Prime 651997 :=
  compact_node 2 [2, 2, 3, 3, 3, 6037] (by simp [p0,p9,p46])
private theorem p48 : Nat.Prime 3419072269 :=
  compact_node 6 [2, 2, 3, 19, 23, 651997] (by simp [p0,p9,p34,p45,p47])
private theorem p49 : Nat.Prime 10000000000203131 :=
  compact_node 2 [2, 5, 292477, 3419072269] (by simp [p0,p12,p44,p48])
private theorem p50 : Nat.Prime 2801 := by norm_num
private theorem p51 : Nat.Prime 22409 :=
  compact_node 3 [2, 2, 2, 2801] (by simp [p0,p50])
private theorem p52 : Nat.Prime 101 := by norm_num
private theorem p53 : Nat.Prime 67 := by norm_num
private theorem p54 : Nat.Prime 5441 := by norm_num
private theorem p55 : Nat.Prime 368192471 :=
  compact_node 22 [2, 5, 67, 101, 5441] (by simp [p0,p12,p53,p52,p54])
private theorem p56 : Nat.Prime 223124637427 :=
  compact_node 2 [2, 3, 101, 368192471] (by simp [p0,p9,p52,p55])
private theorem p57 : Nat.Prime 10000000000203287 :=
  compact_node 5 [2, 22409, 223124637427] (by simp [p0,p51,p56])
private theorem p58 : Nat.Prime 373 := by norm_num
private theorem p59 : Nat.Prime 137 := by norm_num
private theorem p60 : Nat.Prime 62473 :=
  compact_node 5 [2, 2, 2, 3, 19, 137] (by simp [p0,p9,p34,p59])
private theorem p61 : Nat.Prime 419 := by norm_num
private theorem p62 : Nat.Prime 569 := by norm_num
private theorem p63 : Nat.Prime 35761651 :=
  compact_node 7 [2, 3, 5, 5, 419, 569] (by simp [p0,p9,p12,p61,p62])
private theorem p64 : Nat.Prime 10000000000203349 :=
  compact_node 6 [2, 2, 3, 373, 62473, 35761651] (by simp [p0,p9,p58,p60,p63])
private theorem p65 : Nat.Prime 37 := by norm_num
private theorem p66 : Nat.Prime 11321 := by norm_num
private theorem p67 : Nat.Prime 22643 :=
  compact_node 2 [2, 11321] (by simp [p0,p66])
private theorem p68 : Nat.Prime 996293 :=
  compact_node 2 [2, 2, 11, 22643] (by simp [p0,p37,p67])
private theorem p69 : Nat.Prime 8563 := by norm_num
private theorem p70 : Nat.Prime 6781897 :=
  compact_node 5 [2, 2, 2, 3, 3, 11, 8563] (by simp [p0,p9,p37,p69])
private theorem p71 : Nat.Prime 27127589 :=
  compact_node 2 [2, 2, 6781897] (by simp [p0,p70])
private theorem p72 : Nat.Prime 10000000000203491 :=
  compact_node 10 [2, 5, 37, 996293, 27127589] (by simp [p0,p12,p65,p68,p71])
private theorem p73 : Nat.Prime 43 := by norm_num
private theorem p74 : Nat.Prime 1109 := by norm_num
private theorem p75 : Nat.Prime 643 := by norm_num
private theorem p76 : Nat.Prime 3217 := by norm_num
private theorem p77 : Nat.Prime 154417 :=
  compact_node 10 [2, 2, 2, 2, 3, 3217] (by simp [p0,p9,p76])
private theorem p78 : Nat.Prime 595740787 :=
  compact_node 2 [2, 3, 643, 154417] (by simp [p0,p9,p75,p77])
private theorem p79 : Nat.Prime 1250000000025437 :=
  compact_node 2 [2, 2, 11, 43, 1109, 595740787] (by simp [p0,p37,p73,p74,p78])
private theorem p80 : Nat.Prime 10000000000203497 :=
  compact_node 3 [2, 2, 2, 1250000000025437] (by simp [p0,p79])
private theorem p81 : Nat.Prime 947 := by norm_num
private theorem p82 : Nat.Prime 14929 := by norm_num
private theorem p83 : Nat.Prime 383 := by norm_num
private theorem p84 : Nat.Prime 654931 :=
  compact_node 7 [2, 3, 3, 5, 19, 383] (by simp [p0,p9,p12,p34,p83])
private theorem p85 : Nat.Prime 97774648991 :=
  compact_node 13 [2, 5, 14929, 654931] (by simp [p0,p12,p82,p84])
private theorem p86 : Nat.Prime 10000000000203517 :=
  compact_node 2 [2, 2, 3, 3, 3, 947, 97774648991] (by simp [p0,p9,p81,p85])
private theorem p87 : Nat.Prime 239 := by norm_num
private theorem p88 : Nat.Prime 1483 := by norm_num
private theorem p89 : Nat.Prime 1933 := by norm_num
private theorem p90 : Nat.Prime 20754466361 :=
  compact_node 3 [2, 2, 2, 5, 181, 1483, 1933] (by simp [p0,p12,p35,p88,p89])
private theorem p91 : Nat.Prime 41508932723 :=
  compact_node 2 [2, 20754466361] (by simp [p0,p90])
private theorem p92 : Nat.Prime 249053596339 :=
  compact_node 2 [2, 3, 41508932723] (by simp [p0,p9,p91])
private theorem p93 : Nat.Prime 10000000000203529 :=
  compact_node 11 [2, 2, 2, 3, 7, 239, 249053596339] (by simp [p0,p9,p20,p87,p92])
private theorem p94 : Nat.Prime 139 := by norm_num
private theorem p95 : Nat.Prime 79 := by norm_num
private theorem p96 : Nat.Prime 13451 := by norm_num
private theorem p97 : Nat.Prime 26903 :=
  compact_node 5 [2, 13451] (by simp [p0,p96])
private theorem p98 : Nat.Prime 63760111 :=
  compact_node 3 [2, 3, 5, 79, 26903] (by simp [p0,p9,p12,p95,p97])
private theorem p99 : Nat.Prime 10000000000203571 :=
  compact_node 10 [2, 3, 3, 3, 3, 5, 7, 139, 199, 63760111] (by simp [p0,p9,p12,p20,p94,p28,p98])
private theorem p100 : Nat.Prime 1901 := by norm_num
private theorem p101 : Nat.Prime 68437 :=
  compact_node 2 [2, 2, 3, 3, 1901] (by simp [p0,p9,p100])
private theorem p102 : Nat.Prime 53 := by norm_num
private theorem p103 : Nat.Prime 103 := by norm_num
private theorem p104 : Nat.Prime 59983493 :=
  compact_node 2 [2, 2, 41, 53, 67, 103] (by simp [p0,p8,p102,p53,p103])
private theorem p105 : Nat.Prime 2519306707 :=
  compact_node 2 [2, 3, 7, 59983493] (by simp [p0,p9,p20,p104])
private theorem p106 : Nat.Prime 10000000000203623 :=
  compact_node 5 [2, 29, 68437, 2519306707] (by simp [p0,p18,p101,p105])
private theorem p107 : Nat.Prime 3323 := by norm_num
private theorem p108 : Nat.Prime 418699 :=
  compact_node 3 [2, 3, 3, 7, 3323] (by simp [p0,p9,p20,p107])
private theorem p109 : Nat.Prime 1674797 :=
  compact_node 2 [2, 2, 418699] (by simp [p0,p108])
private theorem p110 : Nat.Prime 83 := by norm_num
private theorem p111 : Nat.Prime 45817 :=
  compact_node 5 [2, 2, 2, 3, 23, 83] (by simp [p0,p9,p45,p110])
private theorem p112 : Nat.Prime 4123531 :=
  compact_node 2 [2, 3, 3, 5, 45817] (by simp [p0,p9,p12,p111])
private theorem p113 : Nat.Prime 10000000000203737 :=
  compact_node 3 [2, 2, 2, 181, 1674797, 4123531] (by simp [p0,p35,p109,p112])
private theorem p114 : Nat.Prime 2003 := by norm_num
private theorem p115 : Nat.Prime 7951 := by norm_num
private theorem p116 : Nat.Prime 149 := by norm_num
private theorem p117 : Nat.Prime 1951 := by norm_num
private theorem p118 : Nat.Prime 52325821 :=
  compact_node 6 [2, 2, 3, 3, 5, 149, 1951] (by simp [p0,p9,p12,p116,p117])
private theorem p119 : Nat.Prime 10000000000203757 :=
  compact_node 2 [2, 2, 3, 2003, 7951, 52325821] (by simp [p0,p9,p114,p115,p118])
private theorem p120 : Nat.Prime 6133 := by norm_num
private theorem p121 : Nat.Prime 11197 := by norm_num
private theorem p122 : Nat.Prime 59 := by norm_num
private theorem p123 : Nat.Prime 857 := by norm_num
private theorem p124 : Nat.Prime 12135121 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 59, 857] (by simp [p0,p9,p12,p122,p123])
private theorem p125 : Nat.Prime 10000000000203853 :=
  compact_node 2 [2, 2, 3, 6133, 11197, 12135121] (by simp [p0,p9,p120,p121,p124])
private theorem p126 : Nat.Prime 89 := by norm_num
private theorem p127 : Nat.Prime 22963 :=
  compact_node 3 [2, 3, 43, 89] (by simp [p0,p9,p73,p126])
private theorem p128 : Nat.Prime 2251 := by norm_num
private theorem p129 : Nat.Prime 2872277 :=
  compact_node 2 [2, 2, 11, 29, 2251] (by simp [p0,p37,p18,p128])
private theorem p130 : Nat.Prime 22978217 :=
  compact_node 3 [2, 2, 2, 2872277] (by simp [p0,p129])
private theorem p131 : Nat.Prime 1055297593943 :=
  compact_node 5 [2, 22963, 22978217] (by simp [p0,p127,p130])
private theorem p132 : Nat.Prime 10000000000203869 :=
  compact_node 2 [2, 2, 23, 103, 1055297593943] (by simp [p0,p45,p103,p131])
private theorem p133 : Nat.Prime 15217 := by norm_num
private theorem p134 : Nat.Prime 91303 :=
  compact_node 3 [2, 3, 15217] (by simp [p0,p9,p133])
private theorem p135 : Nat.Prime 547819 :=
  compact_node 2 [2, 3, 91303] (by simp [p0,p9,p134])
private theorem p136 : Nat.Prime 2341 := by norm_num
private theorem p137 : Nat.Prime 800623 :=
  compact_node 3 [2, 3, 3, 19, 2341] (by simp [p0,p9,p34,p136])
private theorem p138 : Nat.Prime 43859649123701 :=
  compact_node 2 [2, 2, 5, 5, 547819, 800623] (by simp [p0,p12,p135,p137])
private theorem p139 : Nat.Prime 87719298247403 :=
  compact_node 2 [2, 43859649123701] (by simp [p0,p138])
private theorem p140 : Nat.Prime 10000000000203943 :=
  compact_node 3 [2, 3, 19, 87719298247403] (by simp [p0,p9,p34,p139])
private theorem p141 : Nat.Prime 1193 := by norm_num
private theorem p142 : Nat.Prime 313 := by norm_num
private theorem p143 : Nat.Prime 1753 := by norm_num
private theorem p144 : Nat.Prime 2399 := by norm_num
private theorem p145 : Nat.Prime 523889354579 :=
  compact_node 2 [2, 199, 313, 1753, 2399] (by simp [p0,p28,p142,p143,p144])
private theorem p146 : Nat.Prime 10000000000203953 :=
  compact_node 3 [2, 2, 2, 2, 1193, 523889354579] (by simp [p0,p141,p145])
private theorem p147 : Nat.Prime 877 := by norm_num
private theorem p148 : Nat.Prime 50441 :=
  compact_node 6 [2, 2, 2, 5, 13, 97] (by simp [p0,p12,p26,p4])
private theorem p149 : Nat.Prime 4153 := by norm_num
private theorem p150 : Nat.Prime 897049 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 4153] (by simp [p0,p9,p149])
private theorem p151 : Nat.Prime 37676059 :=
  compact_node 3 [2, 3, 7, 897049] (by simp [p0,p9,p20,p150])
private theorem p152 : Nat.Prime 10000000000203979 :=
  compact_node 2 [2, 3, 877, 50441, 37676059] (by simp [p0,p9,p147,p148,p151])
private theorem p153 : Nat.Prime 853 := by norm_num
private theorem p154 : Nat.Prime 349 := by norm_num
private theorem p155 : Nat.Prime 587 := by norm_num
private theorem p156 : Nat.Prime 4657 := by norm_num
private theorem p157 : Nat.Prime 30529503713 :=
  compact_node 3 [2, 2, 2, 2, 2, 349, 587, 4657] (by simp [p0,p154,p155,p156])
private theorem p158 : Nat.Prime 2930832356449 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 30529503713] (by simp [p0,p9,p157])
private theorem p159 : Nat.Prime 10000000000203989 :=
  compact_node 2 [2, 2, 853, 2930832356449] (by simp [p0,p153,p158])
private theorem p160 : Nat.Prime 127 := by norm_num
private theorem p161 : Nat.Prime 20811491 :=
  compact_node 2 [2, 5, 7, 127, 2341] (by simp [p0,p12,p20,p160,p136])
private theorem p162 : Nat.Prime 41622983 :=
  compact_node 5 [2, 20811491] (by simp [p0,p161])
private theorem p163 : Nat.Prime 10000000000204007 :=
  compact_node 10 [2, 13, 23, 41, 41, 239, 41622983] (by simp [p0,p26,p45,p8,p87,p162])
private theorem p164 : Nat.Prime 443 := by norm_num
private theorem p165 : Nat.Prime 23108653 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 7, 23, 443] (by simp [p0,p9,p20,p45,p164])
private theorem p166 : Nat.Prime 463 := by norm_num
private theorem p167 : Nat.Prime 1669 := by norm_num
private theorem p168 : Nat.Prime 30909881 :=
  compact_node 3 [2, 2, 2, 5, 463, 1669] (by simp [p0,p12,p166,p167])
private theorem p169 : Nat.Prime 10000000000204103 :=
  compact_node 5 [2, 7, 23108653, 30909881] (by simp [p0,p20,p165,p168])
private theorem p170 : Nat.Prime 1223 := by norm_num
private theorem p171 : Nat.Prime 32563 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 67] (by simp [p0,p9,p53])
private theorem p172 : Nat.Prime 130253 :=
  compact_node 2 [2, 2, 32563] (by simp [p0,p171])
private theorem p173 : Nat.Prime 402403 :=
  compact_node 2 [2, 3, 7, 11, 13, 67] (by simp [p0,p9,p20,p37,p26,p53])
private theorem p174 : Nat.Prime 4088307440803 :=
  compact_node 2 [2, 3, 13, 130253, 402403] (by simp [p0,p9,p26,p172,p173])
private theorem p175 : Nat.Prime 10000000000204139 :=
  compact_node 2 [2, 1223, 4088307440803] (by simp [p0,p170,p174])
private theorem p176 : Nat.Prime 9781 := by norm_num
private theorem p177 : Nat.Prime 5741 := by norm_num
private theorem p178 : Nat.Prime 17 := by norm_num
private theorem p179 : Nat.Prime 31 := by norm_num
private theorem p180 : Nat.Prime 92753 :=
  compact_node 3 [2, 2, 2, 2, 11, 17, 31] (by simp [p0,p37,p178,p179])
private theorem p181 : Nat.Prime 2129979893 :=
  compact_node 2 [2, 2, 5741, 92753] (by simp [p0,p177,p180])
private theorem p182 : Nat.Prime 63899396791 :=
  compact_node 12 [2, 3, 5, 2129979893] (by simp [p0,p9,p12,p181])
private theorem p183 : Nat.Prime 10000000000204337 :=
  compact_node 3 [2, 2, 2, 2, 9781, 63899396791] (by simp [p0,p176,p182])
private theorem p184 : Nat.Prime 3517 := by norm_num
private theorem p185 : Nat.Prime 27457 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 11, 13] (by simp [p0,p9,p37,p26])
private theorem p186 : Nat.Prime 164743 :=
  compact_node 3 [2, 3, 27457] (by simp [p0,p9,p185])
private theorem p187 : Nat.Prime 203095170401 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 23, 67, 164743] (by simp [p0,p12,p45,p53,p186])
private theorem p188 : Nat.Prime 10000000000204439 :=
  compact_node 7 [2, 7, 3517, 203095170401] (by simp [p0,p20,p184,p187])
private theorem p189 : Nat.Prime 2377 := by norm_num
private theorem p190 : Nat.Prime 4937 := by norm_num
private theorem p191 : Nat.Prime 5519 := by norm_num
private theorem p192 : Nat.Prime 435956849 :=
  compact_node 3 [2, 2, 2, 2, 4937, 5519] (by simp [p0,p190,p191])
private theorem p193 : Nat.Prime 10000000000204451 :=
  compact_node 2 [2, 5, 5, 193, 2377, 435956849] (by simp [p0,p12,p21,p189,p192])
private theorem p194 : Nat.Prime 73 := by norm_num
private theorem p195 : Nat.Prime 1427 := by norm_num
private theorem p196 : Nat.Prime 3391 := by norm_num
private theorem p197 : Nat.Prime 20347 :=
  compact_node 3 [2, 3, 3391] (by simp [p0,p9,p196])
private theorem p198 : Nat.Prime 1072501072523 :=
  compact_node 2 [2, 11, 23, 73, 1427, 20347] (by simp [p0,p37,p45,p194,p195,p197])
private theorem p199 : Nat.Prime 10000000000204453 :=
  compact_node 2 [2, 2, 3, 3, 7, 37, 1072501072523] (by simp [p0,p9,p20,p65,p198])
private theorem p200 : Nat.Prime 263 := by norm_num
private theorem p201 : Nat.Prime 700633 :=
  compact_node 5 [2, 2, 2, 3, 3, 37, 263] (by simp [p0,p9,p65,p200])
private theorem p202 : Nat.Prime 10069 := by norm_num
private theorem p203 : Nat.Prime 158586751 :=
  compact_node 3 [2, 3, 3, 5, 5, 5, 7, 10069] (by simp [p0,p9,p12,p20,p202])
private theorem p204 : Nat.Prime 10000000000204471 :=
  compact_node 3 [2, 3, 3, 5, 700633, 158586751] (by simp [p0,p9,p12,p201,p203])
private theorem p205 : Nat.Prime 839 := by norm_num
private theorem p206 : Nat.Prime 503 := by norm_num
private theorem p207 : Nat.Prime 5701 := by norm_num
private theorem p208 : Nat.Prime 126174533 :=
  compact_node 2 [2, 2, 11, 503, 5701] (by simp [p0,p37,p206,p207])
private theorem p209 : Nat.Prime 252349067 :=
  compact_node 2 [2, 126174533] (by simp [p0,p208])
private theorem p210 : Nat.Prime 121951219514689 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 3, 839, 252349067] (by simp [p0,p9,p205,p209])
private theorem p211 : Nat.Prime 10000000000204499 :=
  compact_node 2 [2, 41, 121951219514689] (by simp [p0,p8,p210])
private theorem p212 : Nat.Prime 28961 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 181] (by simp [p0,p12,p35])
private theorem p213 : Nat.Prime 6257 := by norm_num
private theorem p214 : Nat.Prime 766457 :=
  compact_node 3 [2, 2, 2, 149, 643] (by simp [p0,p116,p75])
private theorem p215 : Nat.Prime 19182885797 :=
  compact_node 2 [2, 2, 6257, 766457] (by simp [p0,p213,p214])
private theorem p216 : Nat.Prime 10000000000204507 :=
  compact_node 2 [2, 3, 3, 28961, 19182885797] (by simp [p0,p9,p212,p215])

def offsets : List ℕ := [36, 60, 80, 134, 144, 168, 324, 386, 528, 534, 554, 566, 608, 660, 774, 794, 890, 906, 980, 990, 1016, 1026, 1044, 1140, 1176, 1374, 1476, 1488, 1490, 1508, 1536, 1544]
private def extra : List ℕ := []
private def test := compactGap 10000000000202963 offsets extra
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
private theorem s1537 : Span test 1537 1545 := checkedSpan test 1537 8
private theorem checked : Span test 1 1545 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join (s1409.join s1473))).join s1537))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000202963+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p7,p17,p25,p33,p41,p49,p57,p64,p72,p80,p86,p93,p99,p106,p113,p119,p125,p132,p140,p146,p152,p159,p163,p169,p175,p183,p188,p193,p199,p204,p211,p216, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1544) :
    Nat.Prime (10000000000202963+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000202963 + (j:ℕ)) = 10000000000202963 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1544 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000202963 10000000000204507 5504 32 := by
  have h := count_before_offset (b := 10000000000202963) (u := 1544) (o := 1545)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1545)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0164
