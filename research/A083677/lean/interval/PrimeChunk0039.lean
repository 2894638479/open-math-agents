import Runs

namespace A083677Sieve.PrimeChunk0039

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 137 := by norm_num
private theorem p3 : Nat.Prime 2789 := by norm_num
private theorem p4 : Nat.Prime 3943 := by norm_num
private theorem p5 : Nat.Prime 11 := by norm_num
private theorem p6 : Nat.Prime 13 := by norm_num
private theorem p7 : Nat.Prime 967 := by norm_num
private theorem p8 : Nat.Prime 1106249 :=
  compact_node 3 [2, 2, 2, 11, 13, 967] (by simp [p0,p5,p6,p7])
private theorem p9 : Nat.Prime 10000000000056307 :=
  compact_node 2 [2, 3, 137, 2789, 3943, 1106249] (by simp [p0,p1,p2,p3,p4,p8])
private theorem p10 : Nat.Prime 103 := by norm_num
private theorem p11 : Nat.Prime 691 := by norm_num
private theorem p12 : Nat.Prime 24877 :=
  compact_node 5 [2, 2, 3, 3, 691] (by simp [p0,p1,p11])
private theorem p13 : Nat.Prime 5 := by norm_num
private theorem p14 : Nat.Prime 67 := by norm_num
private theorem p15 : Nat.Prime 809 := by norm_num
private theorem p16 : Nat.Prime 48541 :=
  compact_node 2 [2, 2, 3, 5, 809] (by simp [p0,p1,p13,p15])
private theorem p17 : Nat.Prime 325224701 :=
  compact_node 2 [2, 2, 5, 5, 67, 48541] (by simp [p0,p13,p14,p16])
private theorem p18 : Nat.Prime 10000000000056373 :=
  compact_node 2 [2, 2, 3, 103, 24877, 325224701] (by simp [p0,p1,p10,p12,p17])
private theorem p19 : Nat.Prime 31 := by norm_num
private theorem p20 : Nat.Prime 1063 := by norm_num
private theorem p21 : Nat.Prime 32953001 :=
  compact_node 3 [2, 2, 2, 5, 5, 5, 31, 1063] (by simp [p0,p13,p19,p20])
private theorem p22 : Nat.Prime 349 := by norm_num
private theorem p23 : Nat.Prime 3623 := by norm_num
private theorem p24 : Nat.Prime 25288541 :=
  compact_node 3 [2, 2, 5, 349, 3623] (by simp [p0,p13,p22,p23])
private theorem p25 : Nat.Prime 50577083 :=
  compact_node 2 [2, 25288541] (by simp [p0,p24])
private theorem p26 : Nat.Prime 10000000000056499 :=
  compact_node 2 [2, 3, 32953001, 50577083] (by simp [p0,p1,p21,p25])
private theorem p27 : Nat.Prime 79 := by norm_num
private theorem p28 : Nat.Prime 757 := by norm_num
private theorem p29 : Nat.Prime 823 := by norm_num
private theorem p30 : Nat.Prime 5879 := by norm_num
private theorem p31 : Nat.Prime 117205813409 :=
  compact_node 3 [2, 2, 2, 2, 2, 757, 823, 5879] (by simp [p0,p28,p29,p30])
private theorem p32 : Nat.Prime 18518518518623 :=
  compact_node 5 [2, 79, 117205813409] (by simp [p0,p27,p31])
private theorem p33 : Nat.Prime 111111111111739 :=
  compact_node 2 [2, 3, 18518518518623] (by simp [p0,p1,p32])
private theorem p34 : Nat.Prime 10000000000056511 :=
  compact_node 7 [2, 3, 3, 5, 111111111111739] (by simp [p0,p1,p13,p33])
private theorem p35 : Nat.Prime 2699 := by norm_num
private theorem p36 : Nat.Prime 7823 := by norm_num
private theorem p37 : Nat.Prime 43 := by norm_num
private theorem p38 : Nat.Prime 29 := by norm_num
private theorem p39 : Nat.Prime 211 := by norm_num
private theorem p40 : Nat.Prime 183571 :=
  compact_node 2 [2, 3, 5, 29, 211] (by simp [p0,p1,p13,p38,p39])
private theorem p41 : Nat.Prime 78935531 :=
  compact_node 2 [2, 5, 43, 183571] (by simp [p0,p13,p37,p40])
private theorem p42 : Nat.Prime 10000000000056523 :=
  compact_node 2 [2, 3, 2699, 7823, 78935531] (by simp [p0,p1,p35,p36,p41])
private theorem p43 : Nat.Prime 37 := by norm_num
private theorem p44 : Nat.Prime 53 := by norm_num
private theorem p45 : Nat.Prime 3209 := by norm_num
private theorem p46 : Nat.Prime 47 := by norm_num
private theorem p47 : Nat.Prime 18217 := by norm_num
private theorem p48 : Nat.Prime 397276337 :=
  compact_node 3 [2, 2, 2, 2, 29, 47, 18217] (by simp [p0,p38,p46,p47])
private theorem p49 : Nat.Prime 135135135135899 :=
  compact_node 2 [2, 53, 3209, 397276337] (by simp [p0,p44,p45,p48])
private theorem p50 : Nat.Prime 10000000000056527 :=
  compact_node 5 [2, 37, 135135135135899] (by simp [p0,p43,p49])
private theorem p51 : Nat.Prime 17 := by norm_num
private theorem p52 : Nat.Prime 59 := by norm_num
private theorem p53 : Nat.Prime 1129 := by norm_num
private theorem p54 : Nat.Prime 7 := by norm_num
private theorem p55 : Nat.Prime 41 := by norm_num
private theorem p56 : Nat.Prime 71 := by norm_num
private theorem p57 : Nat.Prime 467 := by norm_num
private theorem p58 : Nat.Prime 19032119 :=
  compact_node 7 [2, 7, 41, 71, 467] (by simp [p0,p54,p55,p56,p57])
private theorem p59 : Nat.Prime 10000000000056593 :=
  compact_node 3 [2, 2, 2, 2, 17, 29, 59, 1129, 19032119] (by simp [p0,p51,p38,p52,p53,p58])
private theorem p60 : Nat.Prime 19 := by norm_num
private theorem p61 : Nat.Prime 337 := by norm_num
private theorem p62 : Nat.Prime 50551 :=
  compact_node 3 [2, 3, 5, 5, 337] (by simp [p0,p1,p13,p61])
private theorem p63 : Nat.Prime 303307 :=
  compact_node 2 [2, 3, 50551] (by simp [p0,p1,p62])
private theorem p64 : Nat.Prime 1819843 :=
  compact_node 2 [2, 3, 303307] (by simp [p0,p1,p63])
private theorem p65 : Nat.Prime 23 := by norm_num
private theorem p66 : Nat.Prime 433 := by norm_num
private theorem p67 : Nat.Prime 3286471 :=
  compact_node 3 [2, 3, 5, 11, 23, 433] (by simp [p0,p1,p13,p5,p65,p66])
private theorem p68 : Nat.Prime 10000000000056617 :=
  compact_node 3 [2, 2, 2, 11, 19, 1819843, 3286471] (by simp [p0,p5,p60,p64,p67])
private theorem p69 : Nat.Prime 83 := by norm_num
private theorem p70 : Nat.Prime 18521 := by norm_num
private theorem p71 : Nat.Prime 124021 :=
  compact_node 2 [2, 2, 3, 3, 5, 13, 53] (by simp [p0,p1,p13,p6,p44])
private theorem p72 : Nat.Prime 2232379 :=
  compact_node 3 [2, 3, 3, 124021] (by simp [p0,p1,p71])
private theorem p73 : Nat.Prime 10000000000056659 :=
  compact_node 2 [2, 31, 47, 83, 18521, 2232379] (by simp [p0,p19,p46,p69,p70,p72])
private theorem p74 : Nat.Prime 613 := by norm_num
private theorem p75 : Nat.Prime 701 := by norm_num
private theorem p76 : Nat.Prime 7789 := by norm_num
private theorem p77 : Nat.Prime 405029 :=
  compact_node 2 [2, 2, 13, 7789] (by simp [p0,p6,p76])
private theorem p78 : Nat.Prime 97102462519 :=
  compact_node 3 [2, 3, 3, 19, 701, 405029] (by simp [p0,p1,p60,p75,p77])
private theorem p79 : Nat.Prime 10000000000056697 :=
  compact_node 5 [2, 2, 2, 3, 7, 613, 97102462519] (by simp [p0,p1,p54,p74,p78])
private theorem p80 : Nat.Prime 547 := by norm_num
private theorem p81 : Nat.Prime 272407 :=
  compact_node 3 [2, 3, 83, 547] (by simp [p0,p1,p69,p80])
private theorem p82 : Nat.Prime 52228594111 :=
  compact_node 3 [2, 3, 5, 7, 11, 83, 272407] (by simp [p0,p1,p13,p54,p5,p69,p81])
private theorem p83 : Nat.Prime 10000000000056727 :=
  compact_node 3 [2, 3, 3, 11, 967, 52228594111] (by simp [p0,p1,p5,p7,p82])
private theorem p84 : Nat.Prime 269 := by norm_num
private theorem p85 : Nat.Prime 1373 := by norm_num
private theorem p86 : Nat.Prime 3067 := by norm_num
private theorem p87 : Nat.Prime 113 := by norm_num
private theorem p88 : Nat.Prime 21019 :=
  compact_node 2 [2, 3, 31, 113] (by simp [p0,p1,p19,p87])
private theorem p89 : Nat.Prime 210191 :=
  compact_node 7 [2, 5, 21019] (by simp [p0,p13,p88])
private theorem p90 : Nat.Prime 10000000000056739 :=
  compact_node 2 [2, 3, 7, 269, 1373, 3067, 210191] (by simp [p0,p1,p54,p84,p85,p86,p89])
private theorem p91 : Nat.Prime 5431 := by norm_num
private theorem p92 : Nat.Prime 32587 :=
  compact_node 2 [2, 3, 5431] (by simp [p0,p1,p91])
private theorem p93 : Nat.Prime 93113 :=
  compact_node 3 [2, 2, 2, 103, 113] (by simp [p0,p10,p87])
private theorem p94 : Nat.Prime 503 := by norm_num
private theorem p95 : Nat.Prime 126757 :=
  compact_node 2 [2, 2, 3, 3, 7, 503] (by simp [p0,p1,p54,p94])
private theorem p96 : Nat.Prime 10000000000056743 :=
  compact_node 5 [2, 13, 32587, 93113, 126757] (by simp [p0,p6,p92,p93,p95])
private theorem p97 : Nat.Prime 163 := by norm_num
private theorem p98 : Nat.Prime 167 := by norm_num
private theorem p99 : Nat.Prime 75403 :=
  compact_node 3 [2, 3, 3, 59, 71] (by simp [p0,p1,p52,p56])
private theorem p100 : Nat.Prime 22620901 :=
  compact_node 10 [2, 2, 3, 5, 5, 75403] (by simp [p0,p1,p13,p99])
private theorem p101 : Nat.Prime 904836041 :=
  compact_node 3 [2, 2, 2, 5, 22620901] (by simp [p0,p13,p100])
private theorem p102 : Nat.Prime 10000000000056767 :=
  compact_node 5 [2, 7, 29, 163, 167, 904836041] (by simp [p0,p54,p38,p97,p98,p101])
private theorem p103 : Nat.Prime 151 := by norm_num
private theorem p104 : Nat.Prime 15161 := by norm_num
private theorem p105 : Nat.Prime 499 := by norm_num
private theorem p106 : Nat.Prime 6079 := by norm_num
private theorem p107 : Nat.Prime 18200527 :=
  compact_node 3 [2, 3, 499, 6079] (by simp [p0,p1,p105,p106])
private theorem p108 : Nat.Prime 6622516556329 :=
  compact_node 13 [2, 2, 2, 3, 15161, 18200527] (by simp [p0,p1,p104,p107])
private theorem p109 : Nat.Prime 10000000000056791 :=
  compact_node 14 [2, 5, 151, 6622516556329] (by simp [p0,p13,p103,p108])
private theorem p110 : Nat.Prime 97 := by norm_num
private theorem p111 : Nat.Prime 839 := by norm_num
private theorem p112 : Nat.Prime 26849 :=
  compact_node 3 [2, 2, 2, 2, 2, 839] (by simp [p0,p111])
private theorem p113 : Nat.Prime 435343 :=
  compact_node 3 [2, 3, 37, 37, 53] (by simp [p0,p1,p43,p44])
private theorem p114 : Nat.Prime 333333333335227 :=
  compact_node 2 [2, 3, 7, 7, 97, 26849, 435343] (by simp [p0,p1,p54,p110,p112,p113])
private theorem p115 : Nat.Prime 10000000000056811 :=
  compact_node 12 [2, 3, 5, 333333333335227] (by simp [p0,p1,p13,p114])
private theorem p116 : Nat.Prime 2063 := by norm_num
private theorem p117 : Nat.Prime 239 := by norm_num
private theorem p118 : Nat.Prime 929 := by norm_num
private theorem p119 : Nat.Prime 4660874753 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 41, 239, 929] (by simp [p0,p55,p117,p118])
private theorem p120 : Nat.Prime 38461538461757 :=
  compact_node 2 [2, 2, 2063, 4660874753] (by simp [p0,p116,p119])
private theorem p121 : Nat.Prime 10000000000056821 :=
  compact_node 2 [2, 2, 5, 13, 38461538461757] (by simp [p0,p13,p6,p120])
private theorem p122 : Nat.Prime 317 := by norm_num
private theorem p123 : Nat.Prime 5864501 :=
  compact_node 3 [2, 2, 5, 5, 5, 37, 317] (by simp [p0,p13,p43,p122])
private theorem p124 : Nat.Prime 426293729 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 7, 19, 41, 349] (by simp [p0,p54,p60,p55,p22])
private theorem p125 : Nat.Prime 10000000000056917 :=
  compact_node 2 [2, 2, 5864501, 426293729] (by simp [p0,p123,p124])
private theorem p126 : Nat.Prime 409 := by norm_num
private theorem p127 : Nat.Prime 1729253 :=
  compact_node 2 [2, 2, 7, 151, 409] (by simp [p0,p54,p103,p126])
private theorem p128 : Nat.Prime 157 := by norm_num
private theorem p129 : Nat.Prime 359 := by norm_num
private theorem p130 : Nat.Prime 963807301 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 19, 157, 359] (by simp [p0,p1,p13,p60,p128,p129])
private theorem p131 : Nat.Prime 10000000000056919 :=
  compact_node 3 [2, 3, 1729253, 963807301] (by simp [p0,p1,p127,p130])
private theorem p132 : Nat.Prime 197 := by norm_num
private theorem p133 : Nat.Prime 61 := by norm_num
private theorem p134 : Nat.Prime 31721 :=
  compact_node 11 [2, 2, 2, 5, 13, 61] (by simp [p0,p13,p6,p133])
private theorem p135 : Nat.Prime 827 := by norm_num
private theorem p136 : Nat.Prime 1033751 :=
  compact_node 22 [2, 5, 5, 5, 5, 827] (by simp [p0,p13,p135])
private theorem p137 : Nat.Prime 88902587 :=
  compact_node 2 [2, 43, 1033751] (by simp [p0,p37,p136])
private theorem p138 : Nat.Prime 10000000000056943 :=
  compact_node 3 [2, 3, 3, 197, 31721, 88902587] (by simp [p0,p1,p132,p134,p137])
private theorem p139 : Nat.Prime 4057 := by norm_num
private theorem p140 : Nat.Prime 860701 :=
  compact_node 2 [2, 2, 3, 5, 5, 19, 151] (by simp [p0,p1,p13,p60,p103])
private theorem p141 : Nat.Prime 27027027027181 :=
  compact_node 2 [2, 2, 3, 3, 5, 43, 4057, 860701] (by simp [p0,p1,p13,p37,p139,p140])
private theorem p142 : Nat.Prime 10000000000056971 :=
  compact_node 2 [2, 5, 37, 27027027027181] (by simp [p0,p13,p43,p141])
private theorem p143 : Nat.Prime 416989 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 3, 11, 13] (by simp [p0,p1,p5,p6])
private theorem p144 : Nat.Prime 120157 :=
  compact_node 2 [2, 2, 3, 17, 19, 31] (by simp [p0,p1,p51,p60,p19])
private theorem p145 : Nat.Prime 720943 :=
  compact_node 3 [2, 3, 120157] (by simp [p0,p1,p144])
private theorem p146 : Nat.Prime 19841269841383 :=
  compact_node 5 [2, 3, 11, 416989, 720943] (by simp [p0,p1,p5,p143,p145])
private theorem p147 : Nat.Prime 10000000000057033 :=
  compact_node 11 [2, 2, 2, 3, 3, 7, 19841269841383] (by simp [p0,p1,p54,p146])
private theorem p148 : Nat.Prime 1031 := by norm_num
private theorem p149 : Nat.Prime 75583 :=
  compact_node 5 [2, 3, 3, 13, 17, 19] (by simp [p0,p1,p6,p51,p60])
private theorem p150 : Nat.Prime 19373 := by norm_num
private theorem p151 : Nat.Prime 64163377 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 23, 19373] (by simp [p0,p1,p65,p150])
private theorem p152 : Nat.Prime 10000000000057043 :=
  compact_node 2 [2, 1031, 75583, 64163377] (by simp [p0,p148,p149,p151])
private theorem p153 : Nat.Prime 9679 := by norm_num
private theorem p154 : Nat.Prime 4947595073 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 7, 163, 9679] (by simp [p0,p54,p97,p153])
private theorem p155 : Nat.Prime 326541274819 :=
  compact_node 2 [2, 3, 11, 4947595073] (by simp [p0,p1,p5,p154])
private theorem p156 : Nat.Prime 10000000000057057 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 11, 29, 326541274819] (by simp [p0,p1,p5,p38,p155])
private theorem p157 : Nat.Prime 223 := by norm_num
private theorem p158 : Nat.Prime 95891 :=
  compact_node 2 [2, 5, 43, 223] (by simp [p0,p13,p37,p157])
private theorem p159 : Nat.Prime 5749 := by norm_num
private theorem p160 : Nat.Prime 1954661 :=
  compact_node 2 [2, 2, 5, 17, 5749] (by simp [p0,p13,p51,p159])
private theorem p161 : Nat.Prime 17380845613 :=
  compact_node 2 [2, 2, 3, 3, 13, 19, 1954661] (by simp [p0,p1,p6,p60,p160])
private theorem p162 : Nat.Prime 10000000000057099 :=
  compact_node 2 [2, 3, 95891, 17380845613] (by simp [p0,p1,p158,p161])
private theorem p163 : Nat.Prime 743 := by norm_num
private theorem p164 : Nat.Prime 5765681 :=
  compact_node 3 [2, 2, 2, 2, 5, 97, 743] (by simp [p0,p13,p110,p163])
private theorem p165 : Nat.Prime 11531363 :=
  compact_node 2 [2, 5765681] (by simp [p0,p164])
private theorem p166 : Nat.Prime 173 := by norm_num
private theorem p167 : Nat.Prime 102071 :=
  compact_node 7 [2, 5, 59, 173] (by simp [p0,p13,p52,p166])
private theorem p168 : Nat.Prime 204143 :=
  compact_node 5 [2, 102071] (by simp [p0,p167])
private theorem p169 : Nat.Prime 1224859 :=
  compact_node 2 [2, 3, 204143] (by simp [p0,p1,p168])
private theorem p170 : Nat.Prime 433600087 :=
  compact_node 3 [2, 3, 59, 1224859] (by simp [p0,p1,p52,p169])
private theorem p171 : Nat.Prime 10000000000057163 :=
  compact_node 2 [2, 11531363, 433600087] (by simp [p0,p165,p170])
private theorem p172 : Nat.Prime 89 := by norm_num
private theorem p173 : Nat.Prime 313 := by norm_num
private theorem p174 : Nat.Prime 509 := by norm_num
private theorem p175 : Nat.Prime 1469287 :=
  compact_node 3 [2, 3, 3, 3, 7, 13, 13, 23] (by simp [p0,p1,p54,p6,p65])
private theorem p176 : Nat.Prime 8974404997 :=
  compact_node 5 [2, 2, 3, 509, 1469287] (by simp [p0,p1,p174,p175])
private theorem p177 : Nat.Prime 500000000002859 :=
  compact_node 2 [2, 89, 313, 8974404997] (by simp [p0,p172,p173,p176])
private theorem p178 : Nat.Prime 10000000000057181 :=
  compact_node 10 [2, 2, 5, 500000000002859] (by simp [p0,p13,p177])
private theorem p179 : Nat.Prime 227 := by norm_num
private theorem p180 : Nat.Prime 397 := by norm_num
private theorem p181 : Nat.Prime 180239 :=
  compact_node 11 [2, 227, 397] (by simp [p0,p179,p180])
private theorem p182 : Nat.Prime 3167 := by norm_num
private theorem p183 : Nat.Prime 156728497 :=
  compact_node 5 [2, 2, 2, 2, 3, 1031, 3167] (by simp [p0,p1,p148,p182])
private theorem p184 : Nat.Prime 10000000000057183 :=
  compact_node 3 [2, 3, 59, 180239, 156728497] (by simp [p0,p1,p52,p181,p183])
private theorem p185 : Nat.Prime 1303 := by norm_num
private theorem p186 : Nat.Prime 4156571 :=
  compact_node 2 [2, 5, 11, 29, 1303] (by simp [p0,p13,p5,p38,p185])
private theorem p187 : Nat.Prime 149 := by norm_num
private theorem p188 : Nat.Prime 18225979 :=
  compact_node 2 [2, 3, 19, 29, 37, 149] (by simp [p0,p1,p60,p38,p43,p187])
private theorem p189 : Nat.Prime 10000000000057189 :=
  compact_node 2 [2, 2, 3, 11, 4156571, 18225979] (by simp [p0,p1,p5,p186,p188])
private theorem p190 : Nat.Prime 1901 := by norm_num
private theorem p191 : Nat.Prime 131 := by norm_num
private theorem p192 : Nat.Prime 148817 :=
  compact_node 3 [2, 2, 2, 2, 71, 131] (by simp [p0,p56,p191])
private theorem p193 : Nat.Prime 33720444031 :=
  compact_node 6 [2, 3, 5, 7, 13, 83, 148817] (by simp [p0,p1,p13,p54,p6,p69,p192])
private theorem p194 : Nat.Prime 10000000000057237 :=
  compact_node 5 [2, 2, 3, 13, 1901, 33720444031] (by simp [p0,p1,p6,p190,p193])
private theorem p195 : Nat.Prime 4127 := by norm_num
private theorem p196 : Nat.Prime 257 := by norm_num
private theorem p197 : Nat.Prime 183499 :=
  compact_node 2 [2, 3, 7, 17, 257] (by simp [p0,p1,p54,p51,p196])
private theorem p198 : Nat.Prime 288460429 :=
  compact_node 2 [2, 2, 3, 131, 183499] (by simp [p0,p1,p191,p197])
private theorem p199 : Nat.Prime 66666666667049 :=
  compact_node 3 [2, 2, 2, 7, 4127, 288460429] (by simp [p0,p54,p195,p198])
private theorem p200 : Nat.Prime 10000000000057351 :=
  compact_node 3 [2, 3, 5, 5, 66666666667049] (by simp [p0,p1,p13,p199])
private theorem p201 : Nat.Prime 60029 :=
  compact_node 2 [2, 2, 43, 349] (by simp [p0,p37,p22])
private theorem p202 : Nat.Prime 13489596823 :=
  compact_node 3 [2, 3, 13, 43, 67, 60029] (by simp [p0,p1,p6,p37,p14,p201])
private theorem p203 : Nat.Prime 1780626780637 :=
  compact_node 2 [2, 2, 3, 11, 13489596823] (by simp [p0,p1,p5,p202])
private theorem p204 : Nat.Prime 1666666666676233 :=
  compact_node 5 [2, 2, 2, 3, 3, 13, 1780626780637] (by simp [p0,p1,p6,p203])
private theorem p205 : Nat.Prime 10000000000057399 :=
  compact_node 6 [2, 3, 1666666666676233] (by simp [p0,p1,p204])

def offsets : List ℕ := [48, 114, 240, 252, 264, 268, 334, 358, 400, 438, 468, 480, 484, 508, 532, 552, 562, 658, 660, 684, 712, 774, 784, 798, 840, 904, 922, 924, 930, 978, 1092, 1140]
private def extra : List ℕ := []
private def test := compactGap 10000000000056259 offsets extra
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
private theorem s1089 : Span test 1089 1141 := checkedSpan test 1089 52
private theorem checked : Span test 1 1141 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000056259+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p18,p26,p34,p42,p50,p59,p68,p73,p79,p83,p90,p96,p102,p109,p115,p121,p125,p131,p138,p142,p147,p152,p156,p162,p171,p178,p184,p189,p194,p200,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1140) :
    Nat.Prime (10000000000056259+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000056259 + (j:ℕ)) = 10000000000056259 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1140 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000056259 10000000000057399 1504 32 := by
  have h := count_before_offset (b := 10000000000056259) (u := 1140) (o := 1141)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1141)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0039
