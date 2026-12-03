import Runs

namespace A083677Sieve.PrimeChunk0217

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 73 := by norm_num
private theorem p3 : Nat.Prime 103 := by norm_num
private theorem p4 : Nat.Prime 7 := by norm_num
private theorem p5 : Nat.Prime 13 := by norm_num
private theorem p6 : Nat.Prime 19 := by norm_num
private theorem p7 : Nat.Prime 61 := by norm_num
private theorem p8 : Nat.Prime 97 := by norm_num
private theorem p9 : Nat.Prime 1329964091 :=
  compact_node 2 [2, 5, 7, 13, 13, 19, 61, 97] (by simp [p0,p1,p4,p5,p6,p7,p8])
private theorem p10 : Nat.Prime 273972602747 :=
  compact_node 2 [2, 103, 1329964091] (by simp [p0,p3,p9])
private theorem p11 : Nat.Prime 10000000000265501 :=
  compact_node 10 [2, 2, 5, 5, 5, 73, 273972602747] (by simp [p0,p1,p2,p10])
private theorem p12 : Nat.Prime 3 := by norm_num
private theorem p13 : Nat.Prime 37 := by norm_num
private theorem p14 : Nat.Prime 1753 := by norm_num
private theorem p15 : Nat.Prime 53 := by norm_num
private theorem p16 : Nat.Prime 83 := by norm_num
private theorem p17 : Nat.Prime 151 := by norm_num
private theorem p18 : Nat.Prime 509 := by norm_num
private theorem p19 : Nat.Prime 153719 :=
  compact_node 11 [2, 151, 509] (by simp [p0,p17,p18])
private theorem p20 : Nat.Prime 1352419763 :=
  compact_node 2 [2, 53, 83, 153719] (by simp [p0,p15,p16,p19])
private theorem p21 : Nat.Prime 10000000000265503 :=
  compact_node 5 [2, 3, 19, 37, 1753, 1352419763] (by simp [p0,p12,p6,p13,p14,p20])
private theorem p22 : Nat.Prime 487 := by norm_num
private theorem p23 : Nat.Prime 3343 := by norm_num
private theorem p24 : Nat.Prime 4639 := by norm_num
private theorem p25 : Nat.Prime 43 := by norm_num
private theorem p26 : Nat.Prime 1283 := by norm_num
private theorem p27 : Nat.Prime 110339 :=
  compact_node 2 [2, 43, 1283] (by simp [p0,p25,p26])
private theorem p28 : Nat.Prime 10000000000265533 :=
  compact_node 2 [2, 2, 3, 487, 3343, 4639, 110339] (by simp [p0,p12,p22,p23,p24,p27])
private theorem p29 : Nat.Prime 127 := by norm_num
private theorem p30 : Nat.Prime 1579 := by norm_num
private theorem p31 : Nat.Prime 11 := by norm_num
private theorem p32 : Nat.Prime 17 := by norm_num
private theorem p33 : Nat.Prime 451793 :=
  compact_node 3 [2, 2, 2, 2, 11, 17, 151] (by simp [p0,p31,p32,p17])
private theorem p34 : Nat.Prime 104153647463 :=
  compact_node 5 [2, 73, 1579, 451793] (by simp [p0,p2,p30,p33])
private theorem p35 : Nat.Prime 208307294927 :=
  compact_node 5 [2, 104153647463] (by simp [p0,p34])
private theorem p36 : Nat.Prime 10000000000265563 :=
  compact_node 2 [2, 3, 3, 3, 7, 127, 208307294927] (by simp [p0,p12,p4,p29,p35])
private theorem p37 : Nat.Prime 67 := by norm_num
private theorem p38 : Nat.Prime 197 := by norm_num
private theorem p39 : Nat.Prime 89 := by norm_num
private theorem p40 : Nat.Prime 466183 :=
  compact_node 5 [2, 3, 3, 3, 89, 97] (by simp [p0,p12,p39,p8])
private theorem p41 : Nat.Prime 551028307 :=
  compact_node 2 [2, 3, 197, 466183] (by simp [p0,p12,p38,p40])
private theorem p42 : Nat.Prime 10000000000265617 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 3, 11, 19, 67, 551028307] (by simp [p0,p12,p31,p6,p37,p41])
private theorem p43 : Nat.Prime 1609 := by norm_num
private theorem p44 : Nat.Prime 2297653 :=
  compact_node 2 [2, 2, 3, 7, 17, 1609] (by simp [p0,p12,p4,p32,p43])
private theorem p45 : Nat.Prime 521 := by norm_num
private theorem p46 : Nat.Prime 5801 := by norm_num
private theorem p47 : Nat.Prime 34807 :=
  compact_node 3 [2, 3, 5801] (by simp [p0,p12,p46])
private theorem p48 : Nat.Prime 362688941 :=
  compact_node 3 [2, 2, 5, 521, 34807] (by simp [p0,p1,p45,p47])
private theorem p49 : Nat.Prime 10000000000265677 :=
  compact_node 2 [2, 2, 3, 2297653, 362688941] (by simp [p0,p12,p44,p48])
private theorem p50 : Nat.Prime 29 := by norm_num
private theorem p51 : Nat.Prime 41 := by norm_num
private theorem p52 : Nat.Prime 587 := by norm_num
private theorem p53 : Nat.Prime 1588423 :=
  compact_node 5 [2, 3, 11, 41, 587] (by simp [p0,p12,p31,p51,p52])
private theorem p54 : Nat.Prime 25414769 :=
  compact_node 3 [2, 2, 2, 2, 1588423] (by simp [p0,p53])
private theorem p55 : Nat.Prime 813272609 :=
  compact_node 3 [2, 2, 2, 2, 2, 25414769] (by simp [p0,p54])
private theorem p56 : Nat.Prime 5896226415251 :=
  compact_node 2 [2, 5, 5, 5, 29, 813272609] (by simp [p0,p1,p50,p55])
private theorem p57 : Nat.Prime 5000000000132849 :=
  compact_node 3 [2, 2, 2, 2, 53, 5896226415251] (by simp [p0,p15,p56])
private theorem p58 : Nat.Prime 10000000000265699 :=
  compact_node 2 [2, 5000000000132849] (by simp [p0,p57])
private theorem p59 : Nat.Prime 56611 :=
  compact_node 26 [2, 3, 3, 5, 17, 37] (by simp [p0,p12,p1,p32,p13])
private theorem p60 : Nat.Prime 15859 := by norm_num
private theorem p61 : Nat.Prime 824669 :=
  compact_node 2 [2, 2, 13, 15859] (by simp [p0,p5,p60])
private theorem p62 : Nat.Prime 11545367 :=
  compact_node 5 [2, 7, 824669] (by simp [p0,p4,p61])
private theorem p63 : Nat.Prime 29440685851 :=
  compact_node 3 [2, 3, 5, 5, 17, 11545367] (by simp [p0,p12,p1,p32,p62])
private theorem p64 : Nat.Prime 10000000000265767 :=
  compact_node 3 [2, 3, 56611, 29440685851] (by simp [p0,p12,p59,p63])
private theorem p65 : Nat.Prime 757 := by norm_num
private theorem p66 : Nat.Prime 2473 := by norm_num
private theorem p67 : Nat.Prime 23 := by norm_num
private theorem p68 : Nat.Prime 1453 := by norm_num
private theorem p69 : Nat.Prime 401029 :=
  compact_node 11 [2, 2, 3, 23, 1453] (by simp [p0,p12,p67,p68])
private theorem p70 : Nat.Prime 440334654349 :=
  compact_node 2 [2, 2, 3, 37, 2473, 401029] (by simp [p0,p12,p13,p66,p69])
private theorem p71 : Nat.Prime 10000000000265791 :=
  compact_node 3 [2, 3, 5, 757, 440334654349] (by simp [p0,p12,p1,p65,p70])
private theorem p72 : Nat.Prime 47 := by norm_num
private theorem p73 : Nat.Prime 647 := by norm_num
private theorem p74 : Nat.Prime 133283 :=
  compact_node 2 [2, 103, 647] (by simp [p0,p3,p73])
private theorem p75 : Nat.Prime 3803 := by norm_num
private theorem p76 : Nat.Prime 72561241 :=
  compact_node 17 [2, 2, 2, 3, 3, 5, 53, 3803] (by simp [p0,p12,p1,p15,p75])
private theorem p77 : Nat.Prime 10000000000265903 :=
  compact_node 5 [2, 11, 47, 133283, 72561241] (by simp [p0,p31,p72,p74,p76])
private theorem p78 : Nat.Prime 14741 := by norm_num
private theorem p79 : Nat.Prime 137 := by norm_num
private theorem p80 : Nat.Prime 827 := by norm_num
private theorem p81 : Nat.Prime 22612667617 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 3, 7, 11, 137, 827] (by simp [p0,p12,p4,p31,p79,p80])
private theorem p82 : Nat.Prime 10000000000265911 :=
  compact_node 11 [2, 3, 5, 14741, 22612667617] (by simp [p0,p12,p1,p78,p81])
private theorem p83 : Nat.Prime 317 := by norm_num
private theorem p84 : Nat.Prime 1733 := by norm_num
private theorem p85 : Nat.Prime 337 := by norm_num
private theorem p86 : Nat.Prime 2221 := by norm_num
private theorem p87 : Nat.Prime 2993909 :=
  compact_node 2 [2, 2, 337, 2221] (by simp [p0,p85,p86])
private theorem p88 : Nat.Prime 10000000000265921 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 19, 317, 1733, 2993909] (by simp [p0,p1,p6,p83,p84,p87])
private theorem p89 : Nat.Prime 3301 := by norm_num
private theorem p90 : Nat.Prime 924281 :=
  compact_node 6 [2, 2, 2, 5, 7, 3301] (by simp [p0,p1,p4,p89])
private theorem p91 : Nat.Prime 31 := by norm_num
private theorem p92 : Nat.Prime 51647 :=
  compact_node 7 [2, 7, 7, 17, 31] (by simp [p0,p4,p32,p91])
private theorem p93 : Nat.Prime 26133383 :=
  compact_node 5 [2, 11, 23, 51647] (by simp [p0,p31,p67,p92])
private theorem p94 : Nat.Prime 10000000000265923 :=
  compact_node 7 [2, 3, 3, 23, 924281, 26133383] (by simp [p0,p12,p67,p90,p93])
private theorem p95 : Nat.Prime 250000000006649 :=
  compact_node 3 [2, 2, 2, 19, 317, 1733, 2993909] (by simp [p0,p6,p83,p84,p87])
private theorem p96 : Nat.Prime 5000000000132981 :=
  compact_node 3 [2, 2, 5, 250000000006649] (by simp [p0,p1,p95])
private theorem p97 : Nat.Prime 10000000000265963 :=
  compact_node 2 [2, 5000000000132981] (by simp [p0,p96])
private theorem p98 : Nat.Prime 17321 := by norm_num
private theorem p99 : Nat.Prime 14149 := by norm_num
private theorem p100 : Nat.Prime 1697881 :=
  compact_node 14 [2, 2, 2, 3, 5, 14149] (by simp [p0,p12,p1,p99])
private theorem p101 : Nat.Prime 352907961613 :=
  compact_node 2 [2, 2, 3, 17321, 1697881] (by simp [p0,p12,p98,p100])
private theorem p102 : Nat.Prime 10000000000265969 :=
  compact_node 6 [2, 2, 2, 2, 7, 11, 23, 352907961613] (by simp [p0,p4,p31,p67,p101])
private theorem p103 : Nat.Prime 233 := by norm_num
private theorem p104 : Nat.Prime 373 := by norm_num
private theorem p105 : Nat.Prime 421 := by norm_num
private theorem p106 : Nat.Prime 10457 := by norm_num
private theorem p107 : Nat.Prime 62743 :=
  compact_node 7 [2, 3, 10457] (by simp [p0,p12,p106])
private theorem p108 : Nat.Prime 10000000000266013 :=
  compact_node 2 [2, 2, 3, 3, 11, 11, 233, 373, 421, 62743] (by simp [p0,p12,p31,p103,p104,p105,p107])
private theorem p109 : Nat.Prime 157 := by norm_num
private theorem p110 : Nat.Prime 277 := by norm_num
private theorem p111 : Nat.Prime 21396589 :=
  compact_node 2 [2, 2, 3, 41, 157, 277] (by simp [p0,p12,p51,p109,p110])
private theorem p112 : Nat.Prime 179 := by norm_num
private theorem p113 : Nat.Prime 134609 :=
  compact_node 3 [2, 2, 2, 2, 47, 179] (by simp [p0,p72,p112])
private theorem p114 : Nat.Prime 269219 :=
  compact_node 2 [2, 134609] (by simp [p0,p113])
private theorem p115 : Nat.Prime 16691579 :=
  compact_node 2 [2, 31, 269219] (by simp [p0,p91,p114])
private theorem p116 : Nat.Prime 233682107 :=
  compact_node 2 [2, 7, 16691579] (by simp [p0,p4,p115])
private theorem p117 : Nat.Prime 10000000000266047 :=
  compact_node 5 [2, 21396589, 233682107] (by simp [p0,p111,p116])
private theorem p118 : Nat.Prime 311 := by norm_num
private theorem p119 : Nat.Prime 4999 := by norm_num
private theorem p120 : Nat.Prime 7248551 :=
  compact_node 7 [2, 5, 5, 29, 4999] (by simp [p0,p1,p50,p119])
private theorem p121 : Nat.Prime 57988409 :=
  compact_node 3 [2, 2, 2, 7248551] (by simp [p0,p120])
private theorem p122 : Nat.Prime 6925207756417 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 311, 57988409] (by simp [p0,p12,p118,p121])
private theorem p123 : Nat.Prime 10000000000266149 :=
  compact_node 2 [2, 2, 19, 19, 6925207756417] (by simp [p0,p6,p122])
private theorem p124 : Nat.Prime 59 := by norm_num
private theorem p125 : Nat.Prime 173 := by norm_num
private theorem p126 : Nat.Prime 29411 :=
  compact_node 2 [2, 5, 17, 173] (by simp [p0,p1,p32,p125])
private theorem p127 : Nat.Prime 235289 :=
  compact_node 3 [2, 2, 2, 29411] (by simp [p0,p126])
private theorem p128 : Nat.Prime 470579 :=
  compact_node 2 [2, 235289] (by simp [p0,p127])
private theorem p129 : Nat.Prime 6991 := by norm_num
private theorem p130 : Nat.Prime 2251103 :=
  compact_node 5 [2, 7, 23, 6991] (by simp [p0,p4,p67,p129])
private theorem p131 : Nat.Prime 4502207 :=
  compact_node 5 [2, 2251103] (by simp [p0,p130])
private theorem p132 : Nat.Prime 10000000000266161 :=
  compact_node 3 [2, 2, 2, 2, 5, 59, 470579, 4502207] (by simp [p0,p1,p124,p128,p131])
private theorem p133 : Nat.Prime 93463 :=
  compact_node 3 [2, 3, 37, 421] (by simp [p0,p12,p13,p105])
private theorem p134 : Nat.Prime 947 := by norm_num
private theorem p135 : Nat.Prime 1997 := by norm_num
private theorem p136 : Nat.Prime 3343569113 :=
  compact_node 3 [2, 2, 2, 13, 17, 947, 1997] (by simp [p0,p5,p32,p134,p135])
private theorem p137 : Nat.Prime 10000000000266209 :=
  compact_node 3 [2, 2, 2, 2, 2, 93463, 3343569113] (by simp [p0,p133,p136])
private theorem p138 : Nat.Prime 7433 := by norm_num
private theorem p139 : Nat.Prime 6733 := by norm_num
private theorem p140 : Nat.Prime 2011 := by norm_num
private theorem p141 : Nat.Prime 120661 :=
  compact_node 2 [2, 2, 3, 5, 2011] (by simp [p0,p12,p1,p140])
private theorem p142 : Nat.Prime 224225301589 :=
  compact_node 2 [2, 2, 3, 23, 6733, 120661] (by simp [p0,p12,p67,p139,p141])
private theorem p143 : Nat.Prime 10000000000266223 :=
  compact_node 3 [2, 3, 7433, 224225301589] (by simp [p0,p12,p138,p142])
private theorem p144 : Nat.Prime 227 := by norm_num
private theorem p145 : Nat.Prime 71 := by norm_num
private theorem p146 : Nat.Prime 229 := by norm_num
private theorem p147 : Nat.Prime 74197 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 229] (by simp [p0,p12,p146])
private theorem p148 : Nat.Prime 2522699 :=
  compact_node 2 [2, 17, 74197] (by simp [p0,p32,p147])
private theorem p149 : Nat.Prime 716446517 :=
  compact_node 2 [2, 2, 71, 2522699] (by simp [p0,p145,p148])
private theorem p150 : Nat.Prime 277777777785173 :=
  compact_node 2 [2, 2, 7, 61, 227, 716446517] (by simp [p0,p4,p7,p144,p149])
private theorem p151 : Nat.Prime 10000000000266229 :=
  compact_node 6 [2, 2, 3, 3, 277777777785173] (by simp [p0,p12,p150])
private theorem p152 : Nat.Prime 661 := by norm_num
private theorem p153 : Nat.Prime 409 := by norm_num
private theorem p154 : Nat.Prime 930990341 :=
  compact_node 2 [2, 2, 5, 7, 71, 229, 409] (by simp [p0,p1,p4,p145,p146,p153])
private theorem p155 : Nat.Prime 10000000000266251 :=
  compact_node 2 [2, 5, 5, 5, 5, 13, 661, 930990341] (by simp [p0,p1,p5,p152,p154])
private theorem p156 : Nat.Prime 683 := by norm_num
private theorem p157 : Nat.Prime 2539351 :=
  compact_node 6 [2, 3, 3, 3, 3, 3, 5, 5, 11, 19] (by simp [p0,p12,p1,p31,p6])
private theorem p158 : Nat.Prime 1218888481 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 5, 2539351] (by simp [p0,p12,p1,p157])
private theorem p159 : Nat.Prime 10000000000266277 :=
  compact_node 2 [2, 2, 3, 7, 11, 13, 683, 1218888481] (by simp [p0,p12,p4,p31,p5,p156,p158])
private theorem p160 : Nat.Prime 613 := by norm_num
private theorem p161 : Nat.Prime 13367 := by norm_num
private theorem p162 : Nat.Prime 106937 :=
  compact_node 3 [2, 2, 2, 13367] (by simp [p0,p161])
private theorem p163 : Nat.Prime 996652841 :=
  compact_node 6 [2, 2, 2, 5, 233, 106937] (by simp [p0,p1,p103,p162])
private theorem p164 : Nat.Prime 7973222729 :=
  compact_node 3 [2, 2, 2, 996652841] (by simp [p0,p163])
private theorem p165 : Nat.Prime 10000000000266343 :=
  compact_node 3 [2, 3, 11, 31, 613, 7973222729] (by simp [p0,p12,p31,p91,p160,p164])
private theorem p166 : Nat.Prime 347 := by norm_num
private theorem p167 : Nat.Prime 727 := by norm_num
private theorem p168 : Nat.Prime 1381 := by norm_num
private theorem p169 : Nat.Prime 30119611 :=
  compact_node 3 [2, 3, 5, 727, 1381] (by simp [p0,p12,p1,p167,p168])
private theorem p170 : Nat.Prime 12500000000333 :=
  compact_node 2 [2, 2, 13, 23, 347, 30119611] (by simp [p0,p5,p67,p166,p169])
private theorem p171 : Nat.Prime 10000000000266401 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 12500000000333] (by simp [p0,p1,p170])
private theorem p172 : Nat.Prime 5059 := by norm_num
private theorem p173 : Nat.Prime 617 := by norm_num
private theorem p174 : Nat.Prime 4933 := by norm_num
private theorem p175 : Nat.Prime 60873221 :=
  compact_node 2 [2, 2, 5, 617, 4933] (by simp [p0,p1,p173,p174])
private theorem p176 : Nat.Prime 2500000000066603 :=
  compact_node 2 [2, 3, 3, 11, 41, 5059, 60873221] (by simp [p0,p12,p31,p51,p172,p175])
private theorem p177 : Nat.Prime 10000000000266413 :=
  compact_node 2 [2, 2, 2500000000066603] (by simp [p0,p176])
private theorem p178 : Nat.Prime 4497373 :=
  compact_node 2 [2, 2, 3, 3, 11, 41, 277] (by simp [p0,p12,p31,p51,p110])
private theorem p179 : Nat.Prime 14407 := by norm_num
private theorem p180 : Nat.Prime 1527143 :=
  compact_node 5 [2, 53, 14407] (by simp [p0,p15,p179])
private theorem p181 : Nat.Prime 39705719 :=
  compact_node 7 [2, 13, 1527143] (by simp [p0,p5,p180])
private theorem p182 : Nat.Prime 10000000000266473 :=
  compact_node 3 [2, 2, 2, 7, 4497373, 39705719] (by simp [p0,p4,p178,p181])
private theorem p183 : Nat.Prime 353 := by norm_num
private theorem p184 : Nat.Prime 1559 := by norm_num
private theorem p185 : Nat.Prime 3323 := by norm_num
private theorem p186 : Nat.Prime 6329 := by norm_num
private theorem p187 : Nat.Prime 196726471519 :=
  compact_node 3 [2, 3, 1559, 3323, 6329] (by simp [p0,p12,p184,p185,p186])
private theorem p188 : Nat.Prime 786905886077 :=
  compact_node 2 [2, 2, 196726471519] (by simp [p0,p187])
private theorem p189 : Nat.Prime 10000000000266517 :=
  compact_node 2 [2, 2, 3, 3, 353, 786905886077] (by simp [p0,p12,p183,p188])
private theorem p190 : Nat.Prime 10039 := by norm_num
private theorem p191 : Nat.Prime 1973 := by norm_num
private theorem p192 : Nat.Prime 47353 :=
  compact_node 5 [2, 2, 2, 3, 1973] (by simp [p0,p12,p191])
private theorem p193 : Nat.Prime 1531 := by norm_num
private theorem p194 : Nat.Prime 3505991 :=
  compact_node 11 [2, 5, 229, 1531] (by simp [p0,p1,p146,p193])
private theorem p195 : Nat.Prime 10000000000266583 :=
  compact_node 6 [2, 3, 10039, 47353, 3505991] (by simp [p0,p12,p190,p192,p194])
private theorem p196 : Nat.Prime 109 := by norm_num
private theorem p197 : Nat.Prime 149 := by norm_num
private theorem p198 : Nat.Prime 52747 :=
  compact_node 3 [2, 3, 59, 149] (by simp [p0,p12,p124,p197])
private theorem p199 : Nat.Prime 1793399 :=
  compact_node 11 [2, 17, 52747] (by simp [p0,p32,p198])
private theorem p200 : Nat.Prime 3744617113 :=
  compact_node 5 [2, 2, 2, 3, 3, 29, 1793399] (by simp [p0,p12,p50,p199])
private theorem p201 : Nat.Prime 102040816329251 :=
  compact_node 2 [2, 5, 5, 5, 109, 3744617113] (by simp [p0,p1,p196,p200])
private theorem p202 : Nat.Prime 10000000000266599 :=
  compact_node 7 [2, 7, 7, 102040816329251] (by simp [p0,p4,p201])
private theorem p203 : Nat.Prime 9587 := by norm_num
private theorem p204 : Nat.Prime 64846469 :=
  compact_node 2 [2, 2, 19, 89, 9587] (by simp [p0,p6,p39,p203])
private theorem p205 : Nat.Prime 129692939 :=
  compact_node 2 [2, 64846469] (by simp [p0,p204])
private theorem p206 : Nat.Prime 119317503881 :=
  compact_node 3 [2, 2, 2, 5, 23, 129692939] (by simp [p0,p1,p67,p205])
private theorem p207 : Nat.Prime 10000000000266611 :=
  compact_node 2 [2, 5, 17, 17, 29, 119317503881] (by simp [p0,p1,p32,p50,p206])

def offsets : List ℕ := [4, 6, 36, 66, 120, 180, 202, 270, 294, 406, 414, 424, 426, 466, 472, 516, 550, 652, 664, 712, 726, 732, 754, 780, 846, 904, 916, 976, 1020, 1086, 1102, 1114]
private def extra : List ℕ := []
private def test := compactGap 10000000000265497 offsets extra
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
private theorem s1089 : Span test 1089 1115 := checkedSpan test 1089 26
private theorem checked : Span test 1 1115 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000265497+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p21,p28,p36,p42,p49,p58,p64,p71,p77,p82,p88,p94,p97,p102,p108,p117,p123,p132,p137,p143,p151,p155,p159,p165,p171,p177,p182,p189,p195,p202,p207, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1114) :
    Nat.Prime (10000000000265497+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000265497 + (j:ℕ)) = 10000000000265497 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1114 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000265497 10000000000266611 7200 32 := by
  have h := count_before_offset (b := 10000000000265497) (u := 1114) (o := 1115)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1115)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0217
