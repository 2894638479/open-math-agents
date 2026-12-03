import Runs

namespace A083677Sieve.PrimeChunk0168

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 41 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 13907 := by norm_num
private theorem p4 : Nat.Prime 3 := by norm_num
private theorem p5 : Nat.Prime 11 := by norm_num
private theorem p6 : Nat.Prime 173 := by norm_num
private theorem p7 : Nat.Prime 304481 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 11, 173] (by simp [p0,p2,p5,p6])
private theorem p8 : Nat.Prime 54806581 :=
  compact_node 2 [2, 2, 3, 3, 5, 304481] (by simp [p0,p4,p2,p7])
private theorem p9 : Nat.Prime 15243902439341 :=
  compact_node 2 [2, 2, 5, 13907, 54806581] (by simp [p0,p2,p3,p8])
private theorem p10 : Nat.Prime 10000000000207697 :=
  compact_node 3 [2, 2, 2, 2, 41, 15243902439341] (by simp [p0,p1,p9])
private theorem p11 : Nat.Prime 43 := by norm_num
private theorem p12 : Nat.Prime 37 := by norm_num
private theorem p13 : Nat.Prime 6211 := by norm_num
private theorem p14 : Nat.Prime 1378843 :=
  compact_node 3 [2, 3, 37, 6211] (by simp [p0,p4,p12,p13])
private theorem p15 : Nat.Prime 29 := by norm_num
private theorem p16 : Nat.Prime 137 := by norm_num
private theorem p17 : Nat.Prime 10613 := by norm_num
private theorem p18 : Nat.Prime 84330899 :=
  compact_node 2 [2, 29, 137, 10613] (by simp [p0,p15,p16,p17])
private theorem p19 : Nat.Prime 10000000000207703 :=
  compact_node 5 [2, 43, 1378843, 84330899] (by simp [p0,p11,p14,p18])
private theorem p20 : Nat.Prime 13 := by norm_num
private theorem p21 : Nat.Prime 7 := by norm_num
private theorem p22 : Nat.Prime 19 := by norm_num
private theorem p23 : Nat.Prime 23 := by norm_num
private theorem p24 : Nat.Prime 1949 := by norm_num
private theorem p25 : Nat.Prime 4421 := by norm_num
private theorem p26 : Nat.Prime 9512648017 :=
  compact_node 7 [2, 2, 2, 2, 3, 23, 1949, 4421] (by simp [p0,p4,p23,p24,p25])
private theorem p27 : Nat.Prime 13736263736549 :=
  compact_node 2 [2, 2, 19, 19, 9512648017] (by simp [p0,p22,p26])
private theorem p28 : Nat.Prime 192307692311687 :=
  compact_node 5 [2, 7, 13736263736549] (by simp [p0,p21,p27])
private theorem p29 : Nat.Prime 5000000000103863 :=
  compact_node 5 [2, 13, 192307692311687] (by simp [p0,p20,p28])
private theorem p30 : Nat.Prime 10000000000207727 :=
  compact_node 5 [2, 5000000000103863] (by simp [p0,p29])
private theorem p31 : Nat.Prime 31 := by norm_num
private theorem p32 : Nat.Prime 241 := by norm_num
private theorem p33 : Nat.Prime 1471 := by norm_num
private theorem p34 : Nat.Prime 439 := by norm_num
private theorem p35 : Nat.Prime 2399 := by norm_num
private theorem p36 : Nat.Prime 6318967 :=
  compact_node 5 [2, 3, 439, 2399] (by simp [p0,p4,p34,p35])
private theorem p37 : Nat.Prime 37913803 :=
  compact_node 3 [2, 3, 6318967] (by simp [p0,p4,p36])
private theorem p38 : Nat.Prime 10000000000207753 :=
  compact_node 5 [2, 2, 2, 3, 31, 241, 1471, 37913803] (by simp [p0,p4,p31,p32,p33,p37])
private theorem p39 : Nat.Prime 2837 := by norm_num
private theorem p40 : Nat.Prime 6863 := by norm_num
private theorem p41 : Nat.Prime 20341933 :=
  compact_node 2 [2, 2, 3, 13, 19, 6863] (by simp [p0,p4,p20,p22,p40])
private theorem p42 : Nat.Prime 81367733 :=
  compact_node 2 [2, 2, 20341933] (by simp [p0,p41])
private theorem p43 : Nat.Prime 9275921563 :=
  compact_node 2 [2, 3, 19, 81367733] (by simp [p0,p4,p22,p42])
private theorem p44 : Nat.Prime 10000000000207781 :=
  compact_node 2 [2, 2, 5, 19, 2837, 9275921563] (by simp [p0,p2,p22,p39,p43])
private theorem p45 : Nat.Prime 1061 := by norm_num
private theorem p46 : Nat.Prime 887 := by norm_num
private theorem p47 : Nat.Prime 58543 :=
  compact_node 6 [2, 3, 11, 887] (by simp [p0,p4,p5,p46])
private theorem p48 : Nat.Prime 14197 := by norm_num
private theorem p49 : Nat.Prime 80496991 :=
  compact_node 6 [2, 3, 3, 3, 3, 5, 7, 14197] (by simp [p0,p4,p2,p21,p48])
private theorem p50 : Nat.Prime 10000000000207787 :=
  compact_node 2 [2, 1061, 58543, 80496991] (by simp [p0,p45,p47,p49])
private theorem p51 : Nat.Prime 4003 := by norm_num
private theorem p52 : Nat.Prime 163 := by norm_num
private theorem p53 : Nat.Prime 93889 :=
  compact_node 14 [2, 2, 2, 2, 2, 2, 3, 3, 163] (by simp [p0,p4,p52])
private theorem p54 : Nat.Prime 157 := by norm_num
private theorem p55 : Nat.Prime 331 := by norm_num
private theorem p56 : Nat.Prime 207869 :=
  compact_node 2 [2, 2, 157, 331] (by simp [p0,p54,p55])
private theorem p57 : Nat.Prime 156250000003247 :=
  compact_node 5 [2, 4003, 93889, 207869] (by simp [p0,p51,p53,p56])
private theorem p58 : Nat.Prime 1250000000025977 :=
  compact_node 3 [2, 2, 2, 156250000003247] (by simp [p0,p57])
private theorem p59 : Nat.Prime 10000000000207817 :=
  compact_node 3 [2, 2, 2, 1250000000025977] (by simp [p0,p58])
private theorem p60 : Nat.Prime 4888981 :=
  compact_node 7 [2, 2, 3, 3, 5, 157, 173] (by simp [p0,p4,p2,p54,p6])
private theorem p61 : Nat.Prime 5851 := by norm_num
private theorem p62 : Nat.Prime 7283 := by norm_num
private theorem p63 : Nat.Prime 85225667 :=
  compact_node 2 [2, 5851, 7283] (by simp [p0,p61,p62])
private theorem p64 : Nat.Prime 10000000000207849 :=
  compact_node 13 [2, 2, 2, 3, 4888981, 85225667] (by simp [p0,p4,p60,p63])
private theorem p65 : Nat.Prime 89 := by norm_num
private theorem p66 : Nat.Prime 6619 := by norm_num
private theorem p67 : Nat.Prime 3534547 :=
  compact_node 2 [2, 3, 89, 6619] (by simp [p0,p4,p65,p66])
private theorem p68 : Nat.Prime 61 := by norm_num
private theorem p69 : Nat.Prime 409 := by norm_num
private theorem p70 : Nat.Prime 10478581 :=
  compact_node 23 [2, 2, 3, 5, 7, 61, 409] (by simp [p0,p4,p2,p21,p68,p69])
private theorem p71 : Nat.Prime 10000000000207891 :=
  compact_node 2 [2, 3, 3, 3, 5, 3534547, 10478581] (by simp [p0,p4,p2,p67,p70])
private theorem p72 : Nat.Prime 17 := by norm_num
private theorem p73 : Nat.Prime 2689 := by norm_num
private theorem p74 : Nat.Prime 26891 :=
  compact_node 6 [2, 5, 2689] (by simp [p0,p2,p73])
private theorem p75 : Nat.Prime 53 := by norm_num
private theorem p76 : Nat.Prime 857 := by norm_num
private theorem p77 : Nat.Prime 454211 :=
  compact_node 2 [2, 5, 53, 857] (by simp [p0,p2,p75,p76])
private theorem p78 : Nat.Prime 341997264029 :=
  compact_node 10 [2, 2, 7, 26891, 454211] (by simp [p0,p21,p74,p77])
private theorem p79 : Nat.Prime 10000000000207961 :=
  compact_node 11 [2, 2, 2, 5, 17, 43, 341997264029] (by simp [p0,p2,p72,p11,p78])
private theorem p80 : Nat.Prime 1873 := by norm_num
private theorem p81 : Nat.Prime 44953 :=
  compact_node 5 [2, 2, 2, 3, 1873] (by simp [p0,p4,p80])
private theorem p82 : Nat.Prime 113 := by norm_num
private theorem p83 : Nat.Prime 4413781 :=
  compact_node 2 [2, 2, 3, 3, 5, 7, 31, 113] (by simp [p0,p4,p2,p21,p31,p82])
private theorem p84 : Nat.Prime 176551241 :=
  compact_node 6 [2, 2, 2, 5, 4413781] (by simp [p0,p2,p83])
private theorem p85 : Nat.Prime 10000000000207981 :=
  compact_node 2 [2, 2, 3, 3, 5, 7, 44953, 176551241] (by simp [p0,p4,p2,p21,p81,p84])
private theorem p86 : Nat.Prime 47 := by norm_num
private theorem p87 : Nat.Prime 347 := by norm_num
private theorem p88 : Nat.Prime 359 := by norm_num
private theorem p89 : Nat.Prime 491 := by norm_num
private theorem p90 : Nat.Prime 47137 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 491] (by simp [p0,p4,p89])
private theorem p91 : Nat.Prime 10000000000207999 :=
  compact_node 11 [2, 3, 3, 3, 11, 47, 61, 347, 359, 47137] (by simp [p0,p4,p5,p86,p68,p87,p88,p90])
private theorem p92 : Nat.Prime 467 := by norm_num
private theorem p93 : Nat.Prime 26153 :=
  compact_node 3 [2, 2, 2, 7, 467] (by simp [p0,p21,p92])
private theorem p94 : Nat.Prime 3661421 :=
  compact_node 2 [2, 2, 5, 7, 26153] (by simp [p0,p2,p21,p93])
private theorem p95 : Nat.Prime 131811157 :=
  compact_node 5 [2, 2, 3, 3, 3661421] (by simp [p0,p4,p94])
private theorem p96 : Nat.Prime 25834986773 :=
  compact_node 2 [2, 2, 7, 7, 131811157] (by simp [p0,p21,p95])
private theorem p97 : Nat.Prime 1085069444467 :=
  compact_node 2 [2, 3, 7, 25834986773] (by simp [p0,p4,p21,p96])
private theorem p98 : Nat.Prime 69444444445889 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 1085069444467] (by simp [p0,p97])
private theorem p99 : Nat.Prime 10000000000208017 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 69444444445889] (by simp [p0,p4,p98])
private theorem p100 : Nat.Prime 107 := by norm_num
private theorem p101 : Nat.Prime 5413 := by norm_num
private theorem p102 : Nat.Prime 599 := by norm_num
private theorem p103 : Nat.Prime 587021 :=
  compact_node 3 [2, 2, 5, 7, 7, 599] (by simp [p0,p2,p21,p102])
private theorem p104 : Nat.Prime 19065268039 :=
  compact_node 3 [2, 3, 5413, 587021] (by simp [p0,p4,p101,p103])
private theorem p105 : Nat.Prime 10000000000208047 :=
  compact_node 3 [2, 3, 19, 43, 107, 19065268039] (by simp [p0,p4,p22,p11,p100,p104])
private theorem p106 : Nat.Prime 83 := by norm_num
private theorem p107 : Nat.Prime 7717 := by norm_num
private theorem p108 : Nat.Prime 30869 :=
  compact_node 2 [2, 2, 7717] (by simp [p0,p107])
private theorem p109 : Nat.Prime 421 := by norm_num
private theorem p110 : Nat.Prime 11151449 :=
  compact_node 3 [2, 2, 2, 7, 11, 43, 421] (by simp [p0,p21,p5,p11,p109])
private theorem p111 : Nat.Prime 10000000000208051 :=
  compact_node 2 [2, 5, 5, 7, 83, 30869, 11151449] (by simp [p0,p2,p21,p106,p108,p110])
private theorem p112 : Nat.Prime 97 := by norm_num
private theorem p113 : Nat.Prime 8761 := by norm_num
private theorem p114 : Nat.Prime 1705397 :=
  compact_node 2 [2, 2, 7, 7, 7, 11, 113] (by simp [p0,p21,p5,p82])
private theorem p115 : Nat.Prime 1000000000020811 :=
  compact_node 14 [2, 3, 5, 23, 97, 8761, 1705397] (by simp [p0,p4,p2,p23,p112,p113,p114])
private theorem p116 : Nat.Prime 10000000000208111 :=
  compact_node 11 [2, 5, 1000000000020811] (by simp [p0,p2,p115])
private theorem p117 : Nat.Prime 67 := by norm_num
private theorem p118 : Nat.Prime 577 := by norm_num
private theorem p119 : Nat.Prime 863 := by norm_num
private theorem p120 : Nat.Prime 63863 :=
  compact_node 5 [2, 37, 863] (by simp [p0,p12,p119])
private theorem p121 : Nat.Prime 46109087 :=
  compact_node 5 [2, 19, 19, 63863] (by simp [p0,p22,p120])
private theorem p122 : Nat.Prime 10000000000208131 :=
  compact_node 10 [2, 3, 5, 11, 17, 67, 577, 46109087] (by simp [p0,p4,p2,p5,p72,p117,p118,p121])
private theorem p123 : Nat.Prime 77761 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 5] (by simp [p0,p4,p2])
private theorem p124 : Nat.Prime 466567 :=
  compact_node 5 [2, 3, 77761] (by simp [p0,p4,p123])
private theorem p125 : Nat.Prime 1866269 :=
  compact_node 2 [2, 2, 466567] (by simp [p0,p124])
private theorem p126 : Nat.Prime 481497403 :=
  compact_node 2 [2, 3, 43, 1866269] (by simp [p0,p4,p11,p125])
private theorem p127 : Nat.Prime 106892423467 :=
  compact_node 2 [2, 3, 37, 481497403] (by simp [p0,p4,p12,p126])
private theorem p128 : Nat.Prime 427569693869 :=
  compact_node 2 [2, 2, 106892423467] (by simp [p0,p127])
private theorem p129 : Nat.Prime 10000000000208173 :=
  compact_node 2 [2, 2, 3, 1949, 427569693869] (by simp [p0,p4,p24,p128])
private theorem p130 : Nat.Prime 257 := by norm_num
private theorem p131 : Nat.Prime 4969 := by norm_num
private theorem p132 : Nat.Prime 24169217 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 19, 4969] (by simp [p0,p22,p131])
private theorem p133 : Nat.Prime 8314210649 :=
  compact_node 3 [2, 2, 2, 43, 24169217] (by simp [p0,p11,p132])
private theorem p134 : Nat.Prime 648508430623 :=
  compact_node 3 [2, 3, 13, 8314210649] (by simp [p0,p4,p20,p133])
private theorem p135 : Nat.Prime 6485084306231 :=
  compact_node 11 [2, 5, 648508430623] (by simp [p0,p2,p134])
private theorem p136 : Nat.Prime 10000000000208203 :=
  compact_node 3 [2, 3, 257, 6485084306231] (by simp [p0,p4,p130,p135])
private theorem p137 : Nat.Prime 75583 :=
  compact_node 5 [2, 3, 3, 13, 17, 19] (by simp [p0,p4,p20,p72,p22])
private theorem p138 : Nat.Prime 433 := by norm_num
private theorem p139 : Nat.Prime 9199 := by norm_num
private theorem p140 : Nat.Prime 15932669 :=
  compact_node 2 [2, 2, 433, 9199] (by simp [p0,p138,p139])
private theorem p141 : Nat.Prime 10000000000208209 :=
  compact_node 11 [2, 2, 2, 2, 3, 173, 75583, 15932669] (by simp [p0,p4,p6,p137,p140])
private theorem p142 : Nat.Prime 19507 := by norm_num
private theorem p143 : Nat.Prime 73 := by norm_num
private theorem p144 : Nat.Prime 14537 := by norm_num
private theorem p145 : Nat.Prime 128159122369 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 17, 37, 73, 14537] (by simp [p0,p4,p72,p12,p143,p144])
private theorem p146 : Nat.Prime 10000000000208333 :=
  compact_node 2 [2, 2, 19507, 128159122369] (by simp [p0,p142,p145])
private theorem p147 : Nat.Prime 103 := by norm_num
private theorem p148 : Nat.Prime 101 := by norm_num
private theorem p149 : Nat.Prime 2083 := by norm_num
private theorem p150 : Nat.Prime 2113 := by norm_num
private theorem p151 : Nat.Prime 889078559 :=
  compact_node 13 [2, 101, 2083, 2113] (by simp [p0,p148,p149,p150])
private theorem p152 : Nat.Prime 10000000000208401 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 5, 7, 13, 103, 889078559] (by simp [p0,p4,p2,p21,p20,p147,p151])
private theorem p153 : Nat.Prime 178361 :=
  compact_node 3 [2, 2, 2, 5, 7, 7, 7, 13] (by simp [p0,p2,p21,p20])
private theorem p154 : Nat.Prime 14479873 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 11, 857] (by simp [p0,p4,p5,p76])
private theorem p155 : Nat.Prime 10000000000208417 :=
  compact_node 5 [2, 2, 2, 2, 2, 11, 11, 178361, 14479873] (by simp [p0,p5,p153,p154])
private theorem p156 : Nat.Prime 4229 := by norm_num
private theorem p157 : Nat.Prime 7949 := by norm_num
private theorem p158 : Nat.Prime 158981 :=
  compact_node 2 [2, 2, 5, 7949] (by simp [p0,p2,p157])
private theorem p159 : Nat.Prime 12911 := by norm_num
private theorem p160 : Nat.Prime 103289 :=
  compact_node 3 [2, 2, 2, 12911] (by simp [p0,p159])
private theorem p161 : Nat.Prime 826313 :=
  compact_node 3 [2, 2, 2, 103289] (by simp [p0,p160])
private theorem p162 : Nat.Prime 10000000000208467 :=
  compact_node 2 [2, 3, 3, 4229, 158981, 826313] (by simp [p0,p4,p156,p158,p161])
private theorem p163 : Nat.Prime 1069 := by norm_num
private theorem p164 : Nat.Prime 7741 := by norm_num
private theorem p165 : Nat.Prime 62137 :=
  compact_node 7 [2, 2, 2, 3, 3, 863] (by simp [p0,p4,p119])
private theorem p166 : Nat.Prime 5000000000104253 :=
  compact_node 5 [2, 2, 11, 13, 17, 1069, 7741, 62137] (by simp [p0,p5,p20,p72,p163,p164,p165])
private theorem p167 : Nat.Prime 10000000000208507 :=
  compact_node 2 [2, 5000000000104253] (by simp [p0,p166])
private theorem p168 : Nat.Prime 8689 := by norm_num
private theorem p169 : Nat.Prime 12011 := by norm_num
private theorem p170 : Nat.Prime 1409101 :=
  compact_node 6 [2, 2, 3, 5, 5, 7, 11, 61] (by simp [p0,p4,p2,p21,p5,p68])
private theorem p171 : Nat.Prime 10000000000208573 :=
  compact_node 2 [2, 2, 17, 8689, 12011, 1409101] (by simp [p0,p72,p168,p169,p170])
private theorem p172 : Nat.Prime 263 := by norm_num
private theorem p173 : Nat.Prime 59 := by norm_num
private theorem p174 : Nat.Prime 23011 :=
  compact_node 7 [2, 3, 5, 13, 59] (by simp [p0,p4,p2,p20,p173])
private theorem p175 : Nat.Prime 71 := by norm_num
private theorem p176 : Nat.Prime 317 := by norm_num
private theorem p177 : Nat.Prime 1035323 :=
  compact_node 2 [2, 23, 71, 317] (by simp [p0,p23,p175,p176])
private theorem p178 : Nat.Prime 43483567 :=
  compact_node 3 [2, 3, 7, 1035323] (by simp [p0,p4,p21,p177])
private theorem p179 : Nat.Prime 10000000000208579 :=
  compact_node 2 [2, 19, 263, 23011, 43483567] (by simp [p0,p22,p172,p174,p178])
private theorem p180 : Nat.Prime 15733 := by norm_num
private theorem p181 : Nat.Prime 1573301 :=
  compact_node 2 [2, 2, 5, 5, 15733] (by simp [p0,p2,p180])
private theorem p182 : Nat.Prime 27143 :=
  compact_node 5 [2, 41, 331] (by simp [p0,p1,p55])
private theorem p183 : Nat.Prime 162859 :=
  compact_node 10 [2, 3, 27143] (by simp [p0,p4,p182])
private theorem p184 : Nat.Prime 3582899 :=
  compact_node 2 [2, 11, 162859] (by simp [p0,p5,p183])
private theorem p185 : Nat.Prime 10000000000208627 :=
  compact_node 2 [2, 887, 1573301, 3582899] (by simp [p0,p46,p181,p184])
private theorem p186 : Nat.Prime 313 := by norm_num
private theorem p187 : Nat.Prime 4463 := by norm_num
private theorem p188 : Nat.Prime 62483 :=
  compact_node 2 [2, 7, 4463] (by simp [p0,p21,p187])
private theorem p189 : Nat.Prime 139 := by norm_num
private theorem p190 : Nat.Prime 132329 :=
  compact_node 3 [2, 2, 2, 7, 17, 139] (by simp [p0,p21,p72,p189])
private theorem p191 : Nat.Prime 264659 :=
  compact_node 2 [2, 132329] (by simp [p0,p190])
private theorem p192 : Nat.Prime 10000000000208653 :=
  compact_node 6 [2, 2, 3, 7, 23, 313, 62483, 264659] (by simp [p0,p4,p21,p23,p186,p188,p191])
private theorem p193 : Nat.Prime 479 := by norm_num
private theorem p194 : Nat.Prime 389 := by norm_num
private theorem p195 : Nat.Prime 51349 :=
  compact_node 10 [2, 2, 3, 11, 389] (by simp [p0,p4,p5,p194])
private theorem p196 : Nat.Prime 205397 :=
  compact_node 2 [2, 2, 51349] (by simp [p0,p195])
private theorem p197 : Nat.Prime 25667 :=
  compact_node 2 [2, 41, 313] (by simp [p0,p1,p186])
private theorem p198 : Nat.Prime 4620061 :=
  compact_node 2 [2, 2, 3, 3, 5, 25667] (by simp [p0,p4,p2,p197])
private theorem p199 : Nat.Prime 10000000000208747 :=
  compact_node 2 [2, 11, 479, 205397, 4620061] (by simp [p0,p5,p193,p196,p198])
private theorem p200 : Nat.Prime 167 := by norm_num
private theorem p201 : Nat.Prime 13441 := by norm_num
private theorem p202 : Nat.Prime 4547 := by norm_num
private theorem p203 : Nat.Prime 2209843 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 4547] (by simp [p0,p4,p202])
private theorem p204 : Nat.Prime 277777777783577 :=
  compact_node 3 [2, 2, 2, 7, 167, 13441, 2209843] (by simp [p0,p21,p200,p201,p203])
private theorem p205 : Nat.Prime 10000000000208773 :=
  compact_node 2 [2, 2, 3, 3, 277777777783577] (by simp [p0,p4,p204])
private theorem p206 : Nat.Prime 9623 := by norm_num
private theorem p207 : Nat.Prime 131 := by norm_num
private theorem p208 : Nat.Prime 547 := by norm_num
private theorem p209 : Nat.Prime 42667 :=
  compact_node 7 [2, 3, 13, 547] (by simp [p0,p4,p20,p208])
private theorem p210 : Nat.Prime 51958848593 :=
  compact_node 3 [2, 2, 2, 2, 7, 83, 131, 42667] (by simp [p0,p21,p106,p207,p209])
private theorem p211 : Nat.Prime 5000000000104391 :=
  compact_node 7 [2, 5, 9623, 51958848593] (by simp [p0,p2,p206,p210])
private theorem p212 : Nat.Prime 10000000000208783 :=
  compact_node 5 [2, 5000000000104391] (by simp [p0,p211])

def offsets : List ℕ := [24, 30, 54, 80, 108, 114, 144, 176, 218, 288, 308, 326, 344, 374, 378, 438, 458, 500, 530, 536, 660, 728, 744, 794, 834, 900, 906, 954, 980, 1074, 1100, 1110]
private def extra : List ℕ := []
private def test := compactGap 10000000000207673 offsets extra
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
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000207673+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p30,p38,p44,p50,p59,p64,p71,p79,p85,p91,p99,p105,p111,p116,p122,p129,p136,p141,p146,p152,p155,p162,p167,p171,p179,p185,p192,p199,p205,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1110) :
    Nat.Prime (10000000000207673+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000207673 + (j:ℕ)) = 10000000000207673 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1110 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000207673 10000000000208783 5632 32 := by
  have h := count_before_offset (b := 10000000000207673) (u := 1110) (o := 1111)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1111)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0168
