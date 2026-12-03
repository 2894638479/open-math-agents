import Runs

namespace A083677Sieve.PrimeChunk0222

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 263 := by norm_num
private theorem p3 : Nat.Prime 3271 := by norm_num
private theorem p4 : Nat.Prime 23 := by norm_num
private theorem p5 : Nat.Prime 109 := by norm_num
private theorem p6 : Nat.Prime 19 := by norm_num
private theorem p7 : Nat.Prime 31 := by norm_num
private theorem p8 : Nat.Prime 41 := by norm_num
private theorem p9 : Nat.Prime 48299 :=
  compact_node 2 [2, 19, 31, 41] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 484342373 :=
  compact_node 2 [2, 2, 23, 109, 48299] (by simp [p0,p4,p5,p9])
private theorem p11 : Nat.Prime 968684747 :=
  compact_node 2 [2, 484342373] (by simp [p0,p10])
private theorem p12 : Nat.Prime 10000000000271173 :=
  compact_node 11 [2, 2, 3, 263, 3271, 968684747] (by simp [p0,p1,p2,p3,p11])
private theorem p13 : Nat.Prime 97 := by norm_num
private theorem p14 : Nat.Prime 72169 :=
  compact_node 7 [2, 2, 2, 3, 31, 97] (by simp [p0,p1,p7,p13])
private theorem p15 : Nat.Prime 29 := by norm_num
private theorem p16 : Nat.Prime 7433 := by norm_num
private theorem p17 : Nat.Prime 862229 :=
  compact_node 2 [2, 2, 29, 7433] (by simp [p0,p15,p16])
private theorem p18 : Nat.Prime 5973715651297 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 72169, 862229] (by simp [p0,p1,p14,p17])
private theorem p19 : Nat.Prime 10000000000271179 :=
  compact_node 10 [2, 3, 3, 3, 31, 5973715651297] (by simp [p0,p1,p7,p18])
private theorem p20 : Nat.Prime 11 := by norm_num
private theorem p21 : Nat.Prime 61 := by norm_num
private theorem p22 : Nat.Prime 4691 := by norm_num
private theorem p23 : Nat.Prime 572303 :=
  compact_node 5 [2, 61, 4691] (by simp [p0,p21,p22])
private theorem p24 : Nat.Prime 5 := by norm_num
private theorem p25 : Nat.Prime 7 := by norm_num
private theorem p26 : Nat.Prime 42701 :=
  compact_node 3 [2, 2, 5, 5, 7, 61] (by simp [p0,p24,p25,p21])
private theorem p27 : Nat.Prime 2135051 :=
  compact_node 2 [2, 5, 5, 42701] (by simp [p0,p24,p26])
private theorem p28 : Nat.Prime 4270103 :=
  compact_node 5 [2, 2135051] (by simp [p0,p27])
private theorem p29 : Nat.Prime 264746387 :=
  compact_node 2 [2, 31, 4270103] (by simp [p0,p7,p28])
private theorem p30 : Nat.Prime 10000000000271227 :=
  compact_node 2 [2, 3, 11, 572303, 264746387] (by simp [p0,p1,p20,p23,p29])
private theorem p31 : Nat.Prime 337 := by norm_num
private theorem p32 : Nat.Prime 1423 := by norm_num
private theorem p33 : Nat.Prime 22769 :=
  compact_node 3 [2, 2, 2, 2, 1423] (by simp [p0,p32])
private theorem p34 : Nat.Prime 13 := by norm_num
private theorem p35 : Nat.Prime 47 := by norm_num
private theorem p36 : Nat.Prime 49727 :=
  compact_node 5 [2, 23, 23, 47] (by simp [p0,p4,p35])
private theorem p37 : Nat.Prime 162905653 :=
  compact_node 5 [2, 2, 3, 3, 7, 13, 49727] (by simp [p0,p1,p25,p34,p36])
private theorem p38 : Nat.Prime 10000000000271273 :=
  compact_node 3 [2, 2, 2, 337, 22769, 162905653] (by simp [p0,p31,p33,p37])
private theorem p39 : Nat.Prime 10091 := by norm_num
private theorem p40 : Nat.Prime 625643 :=
  compact_node 2 [2, 31, 10091] (by simp [p0,p7,p39])
private theorem p41 : Nat.Prime 3753859 :=
  compact_node 3 [2, 3, 625643] (by simp [p0,p1,p40])
private theorem p42 : Nat.Prime 163 := by norm_num
private theorem p43 : Nat.Prime 6053 := by norm_num
private theorem p44 : Nat.Prime 266392531 :=
  compact_node 3 [2, 3, 3, 3, 5, 163, 6053] (by simp [p0,p1,p24,p42,p43])
private theorem p45 : Nat.Prime 10000000000271291 :=
  compact_node 2 [2, 5, 3753859, 266392531] (by simp [p0,p24,p41,p44])
private theorem p46 : Nat.Prime 73 := by norm_num
private theorem p47 : Nat.Prime 467 := by norm_num
private theorem p48 : Nat.Prime 659 := by norm_num
private theorem p49 : Nat.Prime 253678335877 :=
  compact_node 2 [2, 2, 3, 3, 7, 467, 659, 3271] (by simp [p0,p1,p25,p47,p48,p3])
private theorem p50 : Nat.Prime 10000000000271341 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 73, 253678335877] (by simp [p0,p1,p24,p46,p49])
private theorem p51 : Nat.Prime 211 := by norm_num
private theorem p52 : Nat.Prime 3433 := by norm_num
private theorem p53 : Nat.Prime 101 := by norm_num
private theorem p54 : Nat.Prime 41087003 :=
  compact_node 2 [2, 11, 11, 41, 41, 101] (by simp [p0,p20,p8,p53])
private theorem p55 : Nat.Prime 3451308253 :=
  compact_node 2 [2, 2, 3, 7, 41087003] (by simp [p0,p1,p25,p54])
private theorem p56 : Nat.Prime 10000000000271357 :=
  compact_node 2 [2, 2, 211, 3433, 3451308253] (by simp [p0,p51,p52,p55])
private theorem p57 : Nat.Prime 3407 := by norm_num
private theorem p58 : Nat.Prime 47699 :=
  compact_node 2 [2, 7, 3407] (by simp [p0,p25,p57])
private theorem p59 : Nat.Prime 7919 := by norm_num
private theorem p60 : Nat.Prime 63353 :=
  compact_node 3 [2, 2, 2, 7919] (by simp [p0,p59])
private theorem p61 : Nat.Prime 59 := by norm_num
private theorem p62 : Nat.Prime 275767 :=
  compact_node 3 [2, 3, 19, 41, 59] (by simp [p0,p1,p6,p8,p61])
private theorem p63 : Nat.Prime 10000000000271389 :=
  compact_node 2 [2, 2, 3, 47699, 63353, 275767] (by simp [p0,p1,p58,p60,p62])
private theorem p64 : Nat.Prime 181 := by norm_num
private theorem p65 : Nat.Prime 389 := by norm_num
private theorem p66 : Nat.Prime 25888729 :=
  compact_node 7 [2, 2, 2, 3, 47, 59, 389] (by simp [p0,p1,p35,p61,p65])
private theorem p67 : Nat.Prime 32309133793 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 13, 25888729] (by simp [p0,p1,p34,p66])
private theorem p68 : Nat.Prime 10000000000271431 :=
  compact_node 3 [2, 3, 3, 5, 19, 181, 32309133793] (by simp [p0,p1,p24,p6,p64,p67])
private theorem p69 : Nat.Prime 1061 := by norm_num
private theorem p70 : Nat.Prime 470471 :=
  compact_node 7 [2, 5, 7, 11, 13, 47] (by simp [p0,p24,p25,p20,p34,p35])
private theorem p71 : Nat.Prime 910603 :=
  compact_node 7 [2, 3, 3, 3, 3, 7, 11, 73] (by simp [p0,p1,p25,p20,p46])
private theorem p72 : Nat.Prime 10000000000271447 :=
  compact_node 5 [2, 11, 1061, 470471, 910603] (by simp [p0,p20,p69,p70,p71])
private theorem p73 : Nat.Prime 252908447149 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 7, 73, 467, 3271] (by simp [p0,p1,p25,p46,p47,p3])
private theorem p74 : Nat.Prime 10000000000271461 :=
  compact_node 2 [2, 2, 3, 5, 659, 252908447149] (by simp [p0,p1,p24,p48,p73])
private theorem p75 : Nat.Prime 257 := by norm_num
private theorem p76 : Nat.Prime 1583 := by norm_num
private theorem p77 : Nat.Prime 30871 :=
  compact_node 3 [2, 3, 3, 5, 7, 7, 7] (by simp [p0,p1,p24,p25])
private theorem p78 : Nat.Prime 172413793108129 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 11, 13, 257, 1583, 30871] (by simp [p0,p1,p20,p34,p75,p76,p77])
private theorem p79 : Nat.Prime 10000000000271483 :=
  compact_node 2 [2, 29, 172413793108129] (by simp [p0,p15,p78])
private theorem p80 : Nat.Prime 131 := by norm_num
private theorem p81 : Nat.Prime 53 := by norm_num
private theorem p82 : Nat.Prime 547 := by norm_num
private theorem p83 : Nat.Prime 157 := by norm_num
private theorem p84 : Nat.Prime 103307 :=
  compact_node 2 [2, 7, 47, 157] (by simp [p0,p25,p35,p83])
private theorem p85 : Nat.Prime 6361323155389 :=
  compact_node 2 [2, 2, 3, 3, 53, 59, 547, 103307] (by simp [p0,p1,p81,p61,p82,p84])
private theorem p86 : Nat.Prime 10000000000271509 :=
  compact_node 2 [2, 2, 3, 131, 6361323155389] (by simp [p0,p1,p80,p85])
private theorem p87 : Nat.Prime 1559 := by norm_num
private theorem p88 : Nat.Prime 839 := by norm_num
private theorem p89 : Nat.Prime 26849 :=
  compact_node 3 [2, 2, 2, 2, 2, 839] (by simp [p0,p88])
private theorem p90 : Nat.Prime 127 := by norm_num
private theorem p91 : Nat.Prime 2903 := by norm_num
private theorem p92 : Nat.Prime 59726323 :=
  compact_node 5 [2, 3, 3, 3, 3, 127, 2903] (by simp [p0,p1,p90,p91])
private theorem p93 : Nat.Prime 10000000000271573 :=
  compact_node 2 [2, 2, 1559, 26849, 59726323] (by simp [p0,p87,p89,p92])
private theorem p94 : Nat.Prime 6581 := by norm_num
private theorem p95 : Nat.Prime 173 := by norm_num
private theorem p96 : Nat.Prime 1479151 :=
  compact_node 3 [2, 3, 3, 5, 5, 19, 173] (by simp [p0,p1,p24,p6,p95])
private theorem p97 : Nat.Prime 727742293 :=
  compact_node 2 [2, 2, 3, 41, 1479151] (by simp [p0,p1,p8,p96])
private theorem p98 : Nat.Prime 8732907517 :=
  compact_node 2 [2, 2, 3, 727742293] (by simp [p0,p1,p97])
private theorem p99 : Nat.Prime 10000000000271599 :=
  compact_node 3 [2, 3, 29, 6581, 8732907517] (by simp [p0,p1,p15,p94,p98])
private theorem p100 : Nat.Prime 1301 := by norm_num
private theorem p101 : Nat.Prime 9001 := by norm_num
private theorem p102 : Nat.Prime 252029 :=
  compact_node 2 [2, 2, 7, 9001] (by simp [p0,p25,p101])
private theorem p103 : Nat.Prime 3024349 :=
  compact_node 2 [2, 2, 3, 252029] (by simp [p0,p1,p102])
private theorem p104 : Nat.Prime 480399692557 :=
  compact_node 2 [2, 2, 3, 7, 31, 61, 3024349] (by simp [p0,p1,p25,p7,p21,p103])
private theorem p105 : Nat.Prime 1921598770229 :=
  compact_node 2 [2, 2, 480399692557] (by simp [p0,p104])
private theorem p106 : Nat.Prime 10000000000271717 :=
  compact_node 2 [2, 2, 1301, 1921598770229] (by simp [p0,p100,p105])
private theorem p107 : Nat.Prime 71 := by norm_num
private theorem p108 : Nat.Prime 100537 :=
  compact_node 7 [2, 2, 2, 3, 59, 71] (by simp [p0,p1,p61,p107])
private theorem p109 : Nat.Prime 2963 := by norm_num
private theorem p110 : Nat.Prime 1102237 :=
  compact_node 5 [2, 2, 3, 31, 2963] (by simp [p0,p1,p7,p109])
private theorem p111 : Nat.Prime 70543169 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 1102237] (by simp [p0,p110])
private theorem p112 : Nat.Prime 10000000000271731 :=
  compact_node 2 [2, 3, 5, 47, 100537, 70543169] (by simp [p0,p1,p24,p35,p108,p111])
private theorem p113 : Nat.Prime 107 := by norm_num
private theorem p114 : Nat.Prime 1699 := by norm_num
private theorem p115 : Nat.Prime 1090759 :=
  compact_node 15 [2, 3, 107, 1699] (by simp [p0,p1,p113,p114])
private theorem p116 : Nat.Prime 436303601 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 1090759] (by simp [p0,p24,p115])
private theorem p117 : Nat.Prime 10000000000271821 :=
  compact_node 13 [2, 2, 3, 5, 7, 11, 11, 11, 41, 436303601] (by simp [p0,p1,p24,p25,p20,p8,p116])
private theorem p118 : Nat.Prime 1049 := by norm_num
private theorem p119 : Nat.Prime 397 := by norm_num
private theorem p120 : Nat.Prime 4547 := by norm_num
private theorem p121 : Nat.Prime 3610319 :=
  compact_node 11 [2, 397, 4547] (by simp [p0,p119,p120])
private theorem p122 : Nat.Prime 64102564104307 :=
  compact_node 12 [2, 3, 7, 13, 31, 1049, 3610319] (by simp [p0,p1,p25,p34,p7,p118,p121])
private theorem p123 : Nat.Prime 10000000000271893 :=
  compact_node 2 [2, 2, 3, 13, 64102564104307] (by simp [p0,p1,p34,p122])
private theorem p124 : Nat.Prime 11173 := by norm_num
private theorem p125 : Nat.Prime 2459 := by norm_num
private theorem p126 : Nat.Prime 6201599 :=
  compact_node 31 [2, 13, 97, 2459] (by simp [p0,p34,p13,p125])
private theorem p127 : Nat.Prime 10170622361 :=
  compact_node 3 [2, 2, 2, 5, 41, 6201599] (by simp [p0,p24,p8,p126])
private theorem p128 : Nat.Prime 227272727278907 :=
  compact_node 2 [2, 11173, 10170622361] (by simp [p0,p124,p127])
private theorem p129 : Nat.Prime 10000000000271909 :=
  compact_node 3 [2, 2, 11, 227272727278907] (by simp [p0,p20,p128])
private theorem p130 : Nat.Prime 773 := by norm_num
private theorem p131 : Nat.Prime 1471 := by norm_num
private theorem p132 : Nat.Prime 13644997 :=
  compact_node 2 [2, 2, 3, 773, 1471] (by simp [p0,p1,p130,p131])
private theorem p133 : Nat.Prime 599 := by norm_num
private theorem p134 : Nat.Prime 2731 := by norm_num
private theorem p135 : Nat.Prime 22902167 :=
  compact_node 5 [2, 7, 599, 2731] (by simp [p0,p25,p133,p134])
private theorem p136 : Nat.Prime 10000000000271969 :=
  compact_node 3 [2, 2, 2, 2, 2, 13644997, 22902167] (by simp [p0,p132,p135])
private theorem p137 : Nat.Prime 43 := by norm_num
private theorem p138 : Nat.Prime 9539 := by norm_num
private theorem p139 : Nat.Prime 44651 :=
  compact_node 2 [2, 5, 5, 19, 47] (by simp [p0,p24,p6,p35])
private theorem p140 : Nat.Prime 89303 :=
  compact_node 5 [2, 44651] (by simp [p0,p139])
private theorem p141 : Nat.Prime 1107419712101 :=
  compact_node 2 [2, 2, 5, 5, 13, 9539, 89303] (by simp [p0,p24,p34,p138,p140])
private theorem p142 : Nat.Prime 10000000000272031 :=
  compact_node 6 [2, 3, 5, 7, 43, 1107419712101] (by simp [p0,p1,p24,p25,p137,p141])
private theorem p143 : Nat.Prime 733 := by norm_num
private theorem p144 : Nat.Prime 17 := by norm_num
private theorem p145 : Nat.Prime 443 := by norm_num
private theorem p146 : Nat.Prime 3803 := by norm_num
private theorem p147 : Nat.Prime 14606600431 :=
  compact_node 3 [2, 3, 5, 17, 17, 443, 3803] (by simp [p0,p1,p24,p144,p145,p146])
private theorem p148 : Nat.Prime 10000000000272083 :=
  compact_node 2 [2, 467, 733, 14606600431] (by simp [p0,p47,p143,p147])
private theorem p149 : Nat.Prime 83 := by norm_num
private theorem p150 : Nat.Prime 709 := by norm_num
private theorem p151 : Nat.Prime 2591 := by norm_num
private theorem p152 : Nat.Prime 1482053 :=
  compact_node 2 [2, 2, 11, 13, 2591] (by simp [p0,p20,p34,p151])
private theorem p153 : Nat.Prime 2178617911 :=
  compact_node 6 [2, 3, 5, 7, 7, 1482053] (by simp [p0,p1,p24,p25,p152])
private theorem p154 : Nat.Prime 10000000000272127 :=
  compact_node 6 [2, 3, 13, 83, 709, 2178617911] (by simp [p0,p1,p34,p149,p150,p153])
private theorem p155 : Nat.Prime 2083 := by norm_num
private theorem p156 : Nat.Prime 283289 :=
  compact_node 3 [2, 2, 2, 17, 2083] (by simp [p0,p144,p155])
private theorem p157 : Nat.Prime 9773470501 :=
  compact_node 13 [2, 2, 3, 5, 5, 5, 23, 283289] (by simp [p0,p1,p24,p4,p156])
private theorem p158 : Nat.Prime 10000000000272179 :=
  compact_node 6 [2, 13, 23, 29, 59, 9773470501] (by simp [p0,p34,p4,p15,p61,p157])
private theorem p159 : Nat.Prime 167 := by norm_num
private theorem p160 : Nat.Prime 3719 := by norm_num
private theorem p161 : Nat.Prime 199 := by norm_num
private theorem p162 : Nat.Prime 1013 := by norm_num
private theorem p163 : Nat.Prime 1612697 :=
  compact_node 3 [2, 2, 2, 199, 1013] (by simp [p0,p161,p162])
private theorem p164 : Nat.Prime 4025291713 :=
  compact_node 15 [2, 2, 2, 2, 2, 2, 3, 13, 1612697] (by simp [p0,p1,p34,p163])
private theorem p165 : Nat.Prime 10000000000272197 :=
  compact_node 2 [2, 2, 167, 3719, 4025291713] (by simp [p0,p159,p160,p164])
private theorem p166 : Nat.Prime 103171 :=
  compact_node 14 [2, 3, 5, 19, 181] (by simp [p0,p1,p24,p6,p64])
private theorem p167 : Nat.Prime 5821 := by norm_num
private theorem p168 : Nat.Prime 104779 :=
  compact_node 3 [2, 3, 3, 5821] (by simp [p0,p1,p167])
private theorem p169 : Nat.Prime 5029393 :=
  compact_node 5 [2, 2, 2, 2, 3, 104779] (by simp [p0,p1,p168])
private theorem p170 : Nat.Prime 454545454557829 :=
  compact_node 6 [2, 2, 3, 73, 103171, 5029393] (by simp [p0,p1,p46,p166,p169])
private theorem p171 : Nat.Prime 10000000000272239 :=
  compact_node 11 [2, 11, 454545454557829] (by simp [p0,p20,p170])
private theorem p172 : Nat.Prime 7603 := by norm_num
private theorem p173 : Nat.Prime 4111 := by norm_num
private theorem p174 : Nat.Prime 5673181 :=
  compact_node 7 [2, 2, 3, 5, 23, 4111] (by simp [p0,p1,p24,p4,p173])
private theorem p175 : Nat.Prime 260966327 :=
  compact_node 5 [2, 23, 5673181] (by simp [p0,p4,p174])
private theorem p176 : Nat.Prime 10000000000272241 :=
  compact_node 19 [2, 2, 2, 2, 3, 3, 5, 7, 7603, 260966327] (by simp [p0,p1,p24,p25,p172,p175])
private theorem p177 : Nat.Prime 1163 := by norm_num
private theorem p178 : Nat.Prime 23143 :=
  compact_node 5 [2, 3, 7, 19, 29] (by simp [p0,p1,p25,p6,p15])
private theorem p179 : Nat.Prime 41953 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 19, 23] (by simp [p0,p1,p6,p4])
private theorem p180 : Nat.Prime 10000000000272313 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 41, 1163, 23143, 41953] (by simp [p0,p1,p8,p177,p178,p179])
private theorem p181 : Nat.Prime 971 := by norm_num
private theorem p182 : Nat.Prime 442777 :=
  compact_node 5 [2, 2, 2, 3, 19, 971] (by simp [p0,p1,p6,p181])
private theorem p183 : Nat.Prime 7084433 :=
  compact_node 3 [2, 2, 2, 2, 442777] (by simp [p0,p182])
private theorem p184 : Nat.Prime 14168867 :=
  compact_node 2 [2, 7084433] (by simp [p0,p183])
private theorem p185 : Nat.Prime 79 := by norm_num
private theorem p186 : Nat.Prime 743 := by norm_num
private theorem p187 : Nat.Prime 117628789 :=
  compact_node 2 [2, 2, 3, 79, 167, 743] (by simp [p0,p1,p185,p159,p186])
private theorem p188 : Nat.Prime 10000000000272379 :=
  compact_node 3 [2, 3, 14168867, 117628789] (by simp [p0,p1,p184,p187])
private theorem p189 : Nat.Prime 191 := by norm_num
private theorem p190 : Nat.Prime 409 := by norm_num
private theorem p191 : Nat.Prime 1093667 :=
  compact_node 2 [2, 7, 191, 409] (by simp [p0,p25,p189,p190])
private theorem p192 : Nat.Prime 2062706270683 :=
  compact_node 2 [2, 3, 23, 79, 173, 1093667] (by simp [p0,p1,p4,p185,p95,p191])
private theorem p193 : Nat.Prime 8250825082733 :=
  compact_node 2 [2, 2, 2062706270683] (by simp [p0,p192])
private theorem p194 : Nat.Prime 10000000000272397 :=
  compact_node 5 [2, 2, 3, 101, 8250825082733] (by simp [p0,p1,p53,p193])
private theorem p195 : Nat.Prime 197 := by norm_num
private theorem p196 : Nat.Prime 293 := by norm_num
private theorem p197 : Nat.Prime 421 := by norm_num
private theorem p198 : Nat.Prime 12828713 :=
  compact_node 3 [2, 2, 2, 13, 293, 421] (by simp [p0,p34,p196,p197])
private theorem p199 : Nat.Prime 10000000000272461 :=
  compact_node 2 [2, 2, 5, 43, 43, 107, 197, 12828713] (by simp [p0,p24,p137,p113,p195,p198])

def offsets : List ℕ := [12, 18, 66, 112, 130, 180, 196, 228, 270, 286, 300, 322, 348, 412, 438, 556, 570, 660, 732, 748, 808, 870, 922, 966, 1018, 1036, 1078, 1080, 1152, 1218, 1236, 1300]
private def extra : List ℕ := []
private def test := compactGap 10000000000271161 offsets extra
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
private theorem s1281 : Span test 1281 1301 := checkedSpan test 1281 20
private theorem checked : Span test 1 1301 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000271161+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p19,p30,p38,p45,p50,p56,p63,p68,p72,p74,p79,p86,p93,p99,p106,p112,p117,p123,p129,p136,p142,p148,p154,p158,p165,p171,p176,p180,p188,p194,p199, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1300) :
    Nat.Prime (10000000000271161+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000271161 + (j:ℕ)) = 10000000000271161 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1300 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000271161 10000000000272461 7360 32 := by
  have h := count_before_offset (b := 10000000000271161) (u := 1300) (o := 1301)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1301)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0222
