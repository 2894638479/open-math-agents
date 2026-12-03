import Runs

namespace A083677Sieve.PrimeChunk0033

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 3 := by norm_num
private theorem p3 : Nat.Prime 11 := by norm_num
private theorem p4 : Nat.Prime 19 := by norm_num
private theorem p5 : Nat.Prime 225721 :=
  compact_node 17 [2, 2, 2, 3, 3, 3, 5, 11, 19] (by simp [p0,p2,p1,p3,p4])
private theorem p6 : Nat.Prime 83 := by norm_num
private theorem p7 : Nat.Prime 101 := by norm_num
private theorem p8 : Nat.Prime 367 := by norm_num
private theorem p9 : Nat.Prime 36918733 :=
  compact_node 2 [2, 2, 3, 83, 101, 367] (by simp [p0,p2,p6,p7,p8])
private theorem p10 : Nat.Prime 4430247961 :=
  compact_node 11 [2, 2, 2, 3, 5, 36918733] (by simp [p0,p2,p1,p9])
private theorem p11 : Nat.Prime 10000000000048811 :=
  compact_node 2 [2, 5, 225721, 4430247961] (by simp [p0,p1,p5,p10])
private theorem p12 : Nat.Prime 13 := by norm_num
private theorem p13 : Nat.Prime 29 := by norm_num
private theorem p14 : Nat.Prime 137 := by norm_num
private theorem p15 : Nat.Prime 87407 :=
  compact_node 5 [2, 11, 29, 137] (by simp [p0,p3,p13,p14])
private theorem p16 : Nat.Prime 31 := by norm_num
private theorem p17 : Nat.Prime 337 := by norm_num
private theorem p18 : Nat.Prime 1358111 :=
  compact_node 31 [2, 5, 13, 31, 337] (by simp [p0,p1,p12,p16,p17])
private theorem p19 : Nat.Prime 2716223 :=
  compact_node 5 [2, 1358111] (by simp [p0,p18])
private theorem p20 : Nat.Prime 733380211 :=
  compact_node 3 [2, 3, 3, 3, 5, 2716223] (by simp [p0,p2,p1,p19])
private theorem p21 : Nat.Prime 10000000000048813 :=
  compact_node 7 [2, 2, 3, 13, 87407, 733380211] (by simp [p0,p2,p12,p15,p20])
private theorem p22 : Nat.Prime 37 := by norm_num
private theorem p23 : Nat.Prime 107 := by norm_num
private theorem p24 : Nat.Prime 4457 := by norm_num
private theorem p25 : Nat.Prime 133711 :=
  compact_node 6 [2, 3, 5, 4457] (by simp [p0,p2,p1,p24])
private theorem p26 : Nat.Prime 7 := by norm_num
private theorem p27 : Nat.Prime 937 := by norm_num
private theorem p28 : Nat.Prime 26237 :=
  compact_node 2 [2, 2, 7, 937] (by simp [p0,p26,p27])
private theorem p29 : Nat.Prime 629689 :=
  compact_node 13 [2, 2, 2, 3, 26237] (by simp [p0,p2,p28])
private theorem p30 : Nat.Prime 10000000000048831 :=
  compact_node 3 [2, 3, 5, 37, 107, 133711, 629689] (by simp [p0,p2,p1,p22,p23,p25,p29])
private theorem p31 : Nat.Prime 61 := by norm_num
private theorem p32 : Nat.Prime 3709 := by norm_num
private theorem p33 : Nat.Prime 904997 :=
  compact_node 2 [2, 2, 61, 3709] (by simp [p0,p31,p32])
private theorem p34 : Nat.Prime 191 := by norm_num
private theorem p35 : Nat.Prime 911 := by norm_num
private theorem p36 : Nat.Prime 12528073 :=
  compact_node 7 [2, 2, 2, 3, 3, 191, 911] (by simp [p0,p2,p34,p35])
private theorem p37 : Nat.Prime 10000000000048843 :=
  compact_node 2 [2, 3, 3, 7, 7, 904997, 12528073] (by simp [p0,p2,p26,p33,p36])
private theorem p38 : Nat.Prime 1699 := by norm_num
private theorem p39 : Nat.Prime 7919 := by norm_num
private theorem p40 : Nat.Prime 23 := by norm_num
private theorem p41 : Nat.Prime 37813 :=
  compact_node 2 [2, 2, 3, 23, 137] (by simp [p0,p2,p40,p14])
private theorem p42 : Nat.Prime 10000000000048969 :=
  compact_node 17 [2, 2, 2, 3, 3, 3, 7, 13, 1699, 7919, 37813] (by simp [p0,p2,p26,p12,p38,p39,p41])
private theorem p43 : Nat.Prime 647 := by norm_num
private theorem p44 : Nat.Prime 109 := by norm_num
private theorem p45 : Nat.Prime 35099 :=
  compact_node 2 [2, 7, 23, 109] (by simp [p0,p26,p40,p44])
private theorem p46 : Nat.Prime 70199 :=
  compact_node 17 [2, 35099] (by simp [p0,p45])
private theorem p47 : Nat.Prime 35149 :=
  compact_node 2 [2, 2, 3, 29, 101] (by simp [p0,p2,p13,p7])
private theorem p48 : Nat.Prime 6115927 :=
  compact_node 3 [2, 3, 29, 35149] (by simp [p0,p2,p13,p47])
private theorem p49 : Nat.Prime 2575991756839 :=
  compact_node 3 [2, 3, 70199, 6115927] (by simp [p0,p2,p46,p48])
private theorem p50 : Nat.Prime 10000000000048999 :=
  compact_node 3 [2, 3, 647, 2575991756839] (by simp [p0,p2,p43,p49])
private theorem p51 : Nat.Prime 71 := by norm_num
private theorem p52 : Nat.Prime 41 := by norm_num
private theorem p53 : Nat.Prime 27061 :=
  compact_node 2 [2, 2, 3, 5, 11, 41] (by simp [p0,p2,p1,p3,p52])
private theorem p54 : Nat.Prime 271 := by norm_num
private theorem p55 : Nat.Prime 1399 := by norm_num
private theorem p56 : Nat.Prime 123113 :=
  compact_node 3 [2, 2, 2, 11, 1399] (by simp [p0,p3,p55])
private theorem p57 : Nat.Prime 66727247 :=
  compact_node 5 [2, 271, 123113] (by simp [p0,p54,p56])
private theorem p58 : Nat.Prime 10000000000049047 :=
  compact_node 3 [2, 3, 13, 71, 27061, 66727247] (by simp [p0,p2,p12,p51,p53,p57])
private theorem p59 : Nat.Prime 6491 := by norm_num
private theorem p60 : Nat.Prime 173 := by norm_num
private theorem p61 : Nat.Prime 17359 := by norm_num
private theorem p62 : Nat.Prime 1978927 :=
  compact_node 3 [2, 3, 19, 17359] (by simp [p0,p2,p4,p61])
private theorem p63 : Nat.Prime 30811893391 :=
  compact_node 3 [2, 3, 3, 5, 173, 1978927] (by simp [p0,p2,p1,p60,p62])
private theorem p64 : Nat.Prime 10000000000049051 :=
  compact_node 2 [2, 5, 5, 6491, 30811893391] (by simp [p0,p1,p59,p63])
private theorem p65 : Nat.Prime 353 := by norm_num
private theorem p66 : Nat.Prime 2089 := by norm_num
private theorem p67 : Nat.Prime 1439 := by norm_num
private theorem p68 : Nat.Prime 7853 := by norm_num
private theorem p69 : Nat.Prime 47119 :=
  compact_node 3 [2, 3, 7853] (by simp [p0,p2,p68])
private theorem p70 : Nat.Prime 3390212051 :=
  compact_node 2 [2, 5, 5, 1439, 47119] (by simp [p0,p1,p67,p69])
private theorem p71 : Nat.Prime 10000000000049069 :=
  compact_node 2 [2, 2, 353, 2089, 3390212051] (by simp [p0,p65,p66,p70])
private theorem p72 : Nat.Prime 131 := by norm_num
private theorem p73 : Nat.Prime 761 := by norm_num
private theorem p74 : Nat.Prime 2797 := by norm_num
private theorem p75 : Nat.Prime 269 := by norm_num
private theorem p76 : Nat.Prime 108677 :=
  compact_node 2 [2, 2, 101, 269] (by simp [p0,p7,p75])
private theorem p77 : Nat.Prime 10000000000049071 :=
  compact_node 6 [2, 3, 5, 11, 131, 761, 2797, 108677] (by simp [p0,p2,p1,p3,p72,p73,p74,p76])
private theorem p78 : Nat.Prime 293 := by norm_num
private theorem p79 : Nat.Prime 6719 := by norm_num
private theorem p80 : Nat.Prime 4363 := by norm_num
private theorem p81 : Nat.Prime 47033141 :=
  compact_node 3 [2, 2, 5, 7, 7, 11, 4363] (by simp [p0,p1,p26,p3,p80])
private theorem p82 : Nat.Prime 10000000000049077 :=
  compact_node 2 [2, 2, 3, 3, 3, 293, 6719, 47033141] (by simp [p0,p2,p78,p79,p81])
private theorem p83 : Nat.Prime 17 := by norm_num
private theorem p84 : Nat.Prime 1601 := by norm_num
private theorem p85 : Nat.Prime 43 := by norm_num
private theorem p86 : Nat.Prime 31477 :=
  compact_node 6 [2, 2, 3, 43, 61] (by simp [p0,p2,p85,p31])
private theorem p87 : Nat.Prime 7369 := by norm_num
private theorem p88 : Nat.Prime 162119 :=
  compact_node 11 [2, 11, 7369] (by simp [p0,p3,p87])
private theorem p89 : Nat.Prime 10000000000049113 :=
  compact_node 7 [2, 2, 2, 3, 3, 17, 1601, 31477, 162119] (by simp [p0,p2,p83,p84,p86,p88])
private theorem p90 : Nat.Prime 1597 := by norm_num
private theorem p91 : Nat.Prime 1098737 :=
  compact_node 3 [2, 2, 2, 2, 43, 1597] (by simp [p0,p85,p90])
private theorem p92 : Nat.Prime 641 := by norm_num
private theorem p93 : Nat.Prime 7043 := by norm_num
private theorem p94 : Nat.Prime 108349513 :=
  compact_node 7 [2, 2, 2, 3, 641, 7043] (by simp [p0,p2,p92,p93])
private theorem p95 : Nat.Prime 650097079 :=
  compact_node 3 [2, 3, 108349513] (by simp [p0,p2,p94])
private theorem p96 : Nat.Prime 10000000000049123 :=
  compact_node 2 [2, 7, 1098737, 650097079] (by simp [p0,p26,p91,p95])
private theorem p97 : Nat.Prime 67 := by norm_num
private theorem p98 : Nat.Prime 347 := by norm_num
private theorem p99 : Nat.Prime 53 := by norm_num
private theorem p100 : Nat.Prime 1907 := by norm_num
private theorem p101 : Nat.Prime 2223563 :=
  compact_node 2 [2, 11, 53, 1907] (by simp [p0,p3,p99,p100])
private theorem p102 : Nat.Prime 2067913591 :=
  compact_node 3 [2, 3, 5, 31, 2223563] (by simp [p0,p2,p1,p16,p101])
private theorem p103 : Nat.Prime 96153846154319 :=
  compact_node 7 [2, 67, 347, 2067913591] (by simp [p0,p97,p98,p102])
private theorem p104 : Nat.Prime 10000000000049177 :=
  compact_node 3 [2, 2, 2, 13, 96153846154319] (by simp [p0,p12,p103])
private theorem p105 : Nat.Prime 1153 := by norm_num
private theorem p106 : Nat.Prime 7529 := by norm_num
private theorem p107 : Nat.Prime 105407 :=
  compact_node 5 [2, 7, 7529] (by simp [p0,p26,p106])
private theorem p108 : Nat.Prime 97 := by norm_num
private theorem p109 : Nat.Prime 29683 :=
  compact_node 11 [2, 3, 3, 17, 97] (by simp [p0,p2,p83,p108])
private theorem p110 : Nat.Prime 1959079 :=
  compact_node 11 [2, 3, 11, 29683] (by simp [p0,p2,p3,p109])
private theorem p111 : Nat.Prime 10000000000049179 :=
  compact_node 3 [2, 3, 7, 1153, 105407, 1959079] (by simp [p0,p2,p26,p105,p107,p110])
private theorem p112 : Nat.Prime 47 := by norm_num
private theorem p113 : Nat.Prime 541 := by norm_num
private theorem p114 : Nat.Prime 203417 :=
  compact_node 3 [2, 2, 2, 47, 541] (by simp [p0,p112,p113])
private theorem p115 : Nat.Prime 1627337 :=
  compact_node 3 [2, 2, 2, 203417] (by simp [p0,p114])
private theorem p116 : Nat.Prime 881 := by norm_num
private theorem p117 : Nat.Prime 75767 :=
  compact_node 5 [2, 43, 881] (by simp [p0,p85,p116])
private theorem p118 : Nat.Prime 5606759 :=
  compact_node 7 [2, 37, 75767] (by simp [p0,p22,p117])
private theorem p119 : Nat.Prime 11213519 :=
  compact_node 7 [2, 5606759] (by simp [p0,p118])
private theorem p120 : Nat.Prime 22427039 :=
  compact_node 13 [2, 11213519] (by simp [p0,p119])
private theorem p121 : Nat.Prime 10000000000049183 :=
  compact_node 5 [2, 137, 1627337, 22427039] (by simp [p0,p14,p115,p120])
private theorem p122 : Nat.Prime 103 := by norm_num
private theorem p123 : Nat.Prime 2039 := by norm_num
private theorem p124 : Nat.Prime 5460443 :=
  compact_node 5 [2, 13, 103, 2039] (by simp [p0,p12,p122,p123])
private theorem p125 : Nat.Prime 10920887 :=
  compact_node 5 [2, 5460443] (by simp [p0,p124])
private theorem p126 : Nat.Prime 10000000000049207 :=
  compact_node 5 [2, 7, 19, 67, 191, 269, 10920887] (by simp [p0,p26,p4,p97,p34,p75,p125])
private theorem p127 : Nat.Prime 461 := by norm_num
private theorem p128 : Nat.Prime 8501 := by norm_num
private theorem p129 : Nat.Prime 179 := by norm_num
private theorem p130 : Nat.Prime 1223 := by norm_num
private theorem p131 : Nat.Prime 20578199 :=
  compact_node 11 [2, 47, 179, 1223] (by simp [p0,p112,p129,p130])
private theorem p132 : Nat.Prime 41156399 :=
  compact_node 7 [2, 20578199] (by simp [p0,p131])
private theorem p133 : Nat.Prime 10000000000049219 :=
  compact_node 2 [2, 31, 461, 8501, 41156399] (by simp [p0,p16,p127,p128,p132])
private theorem p134 : Nat.Prime 17989 := by norm_num
private theorem p135 : Nat.Prime 233 := by norm_num
private theorem p136 : Nat.Prime 27961 :=
  compact_node 13 [2, 2, 2, 3, 5, 233] (by simp [p0,p2,p1,p135])
private theorem p137 : Nat.Prime 211501 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 5, 47] (by simp [p0,p2,p1,p112])
private theorem p138 : Nat.Prime 10000000000049327 :=
  compact_node 5 [2, 47, 17989, 27961, 211501] (by simp [p0,p112,p134,p136,p137])
private theorem p139 : Nat.Prime 1999 := by norm_num
private theorem p140 : Nat.Prime 1429 := by norm_num
private theorem p141 : Nat.Prime 77167 :=
  compact_node 21 [2, 3, 3, 3, 1429] (by simp [p0,p2,p140])
private theorem p142 : Nat.Prime 10000000000049351 :=
  compact_node 26 [2, 5, 5, 17, 53, 1439, 1999, 77167] (by simp [p0,p1,p83,p99,p67,p139,p141])
private theorem p143 : Nat.Prime 37943119 :=
  compact_node 3 [2, 3, 3, 83, 109, 233] (by simp [p0,p2,p6,p44,p135])
private theorem p144 : Nat.Prime 149 := by norm_num
private theorem p145 : Nat.Prime 221101 :=
  compact_node 22 [2, 2, 3, 5, 5, 11, 67] (by simp [p0,p2,p1,p3,p97])
private theorem p146 : Nat.Prime 65888099 :=
  compact_node 2 [2, 149, 221101] (by simp [p0,p144,p145])
private theorem p147 : Nat.Prime 131776199 :=
  compact_node 7 [2, 65888099] (by simp [p0,p146])
private theorem p148 : Nat.Prime 10000000000049363 :=
  compact_node 2 [2, 37943119, 131776199] (by simp [p0,p143,p147])
private theorem p149 : Nat.Prime 229 := by norm_num
private theorem p150 : Nat.Prime 6211 := by norm_num
private theorem p151 : Nat.Prime 1033 := by norm_num
private theorem p152 : Nat.Prime 849127 :=
  compact_node 3 [2, 3, 137, 1033] (by simp [p0,p2,p14,p151])
private theorem p153 : Nat.Prime 390598421 :=
  compact_node 2 [2, 2, 5, 23, 849127] (by simp [p0,p1,p40,p152])
private theorem p154 : Nat.Prime 10000000000049383 :=
  compact_node 3 [2, 3, 3, 229, 6211, 390598421] (by simp [p0,p2,p149,p150,p153])
private theorem p155 : Nat.Prime 59 := by norm_num
private theorem p156 : Nat.Prime 113 := by norm_num
private theorem p157 : Nat.Prime 2038747 :=
  compact_node 2 [2, 3, 31, 97, 113] (by simp [p0,p2,p16,p108,p156])
private theorem p158 : Nat.Prime 193 := by norm_num
private theorem p159 : Nat.Prime 10391893 :=
  compact_node 2 [2, 2, 3, 7, 193, 641] (by simp [p0,p2,p26,p158,p92])
private theorem p160 : Nat.Prime 10000000000049513 :=
  compact_node 3 [2, 2, 2, 59, 2038747, 10391893] (by simp [p0,p155,p157,p159])
private theorem p161 : Nat.Prime 13477 := by norm_num
private theorem p162 : Nat.Prime 7573 := by norm_num
private theorem p163 : Nat.Prime 227191 :=
  compact_node 3 [2, 3, 5, 7573] (by simp [p0,p2,p1,p162])
private theorem p164 : Nat.Prime 45361 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 3, 3, 5, 7] (by simp [p0,p2,p1,p26])
private theorem p165 : Nat.Prime 816499 :=
  compact_node 2 [2, 3, 3, 45361] (by simp [p0,p2,p164])
private theorem p166 : Nat.Prime 10000000000049573 :=
  compact_node 2 [2, 2, 13477, 227191, 816499] (by simp [p0,p161,p163,p165])
private theorem p167 : Nat.Prime 1951 := by norm_num
private theorem p168 : Nat.Prime 4861 := by norm_num
private theorem p169 : Nat.Prime 2749 := by norm_num
private theorem p170 : Nat.Prime 263607109 :=
  compact_node 2 [2, 2, 3, 61, 131, 2749] (by simp [p0,p2,p31,p72,p169])
private theorem p171 : Nat.Prime 10000000000049597 :=
  compact_node 2 [2, 2, 1951, 4861, 263607109] (by simp [p0,p167,p168,p170])
private theorem p172 : Nat.Prime 9049 := by norm_num
private theorem p173 : Nat.Prime 89 := by norm_num
private theorem p174 : Nat.Prime 26321 :=
  compact_node 3 [2, 2, 2, 2, 5, 7, 47] (by simp [p0,p1,p26,p112])
private theorem p175 : Nat.Prime 684347 :=
  compact_node 2 [2, 13, 26321] (by simp [p0,p12,p174])
private theorem p176 : Nat.Prime 2558089087 :=
  compact_node 5 [2, 3, 7, 89, 684347] (by simp [p0,p2,p26,p173,p175])
private theorem p177 : Nat.Prime 833333333337469 :=
  compact_node 2 [2, 2, 3, 3, 9049, 2558089087] (by simp [p0,p2,p172,p176])
private theorem p178 : Nat.Prime 10000000000049629 :=
  compact_node 6 [2, 2, 3, 833333333337469] (by simp [p0,p2,p177])
private theorem p179 : Nat.Prime 157049 :=
  compact_node 3 [2, 2, 2, 67, 293] (by simp [p0,p97,p78])
private theorem p180 : Nat.Prime 211 := by norm_num
private theorem p181 : Nat.Prime 21453637 :=
  compact_node 2 [2, 2, 3, 37, 211, 229] (by simp [p0,p2,p22,p180,p149])
private theorem p182 : Nat.Prime 6738544474427 :=
  compact_node 2 [2, 157049, 21453637] (by simp [p0,p179,p181])
private theorem p183 : Nat.Prime 10000000000049669 :=
  compact_node 3 [2, 2, 7, 53, 6738544474427] (by simp [p0,p26,p99,p182])
private theorem p184 : Nat.Prime 26431 :=
  compact_node 3 [2, 3, 5, 881] (by simp [p0,p2,p1,p116])
private theorem p185 : Nat.Prime 257 := by norm_num
private theorem p186 : Nat.Prime 592643 :=
  compact_node 2 [2, 257, 1153] (by simp [p0,p185,p105])
private theorem p187 : Nat.Prime 1185287 :=
  compact_node 5 [2, 592643] (by simp [p0,p186])
private theorem p188 : Nat.Prime 450409061 :=
  compact_node 2 [2, 2, 5, 19, 1185287] (by simp [p0,p1,p4,p187])
private theorem p189 : Nat.Prime 900818123 :=
  compact_node 2 [2, 450409061] (by simp [p0,p188])
private theorem p190 : Nat.Prime 37834361167 :=
  compact_node 3 [2, 3, 7, 900818123] (by simp [p0,p2,p26,p189])
private theorem p191 : Nat.Prime 10000000000049771 :=
  compact_node 2 [2, 5, 26431, 37834361167] (by simp [p0,p1,p184,p190])
private theorem p192 : Nat.Prime 163 := by norm_num
private theorem p193 : Nat.Prime 6011 := by norm_num
private theorem p194 : Nat.Prime 733 := by norm_num
private theorem p195 : Nat.Prime 162727 :=
  compact_node 5 [2, 3, 37, 733] (by simp [p0,p2,p22,p194])
private theorem p196 : Nat.Prime 10000000000049921 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 2, 2, 5, 7, 7, 163, 6011, 162727] (by simp [p0,p1,p26,p192,p193,p195])
private theorem p197 : Nat.Prime 1013 := by norm_num
private theorem p198 : Nat.Prime 2087 := by norm_num
private theorem p199 : Nat.Prime 18911241977 :=
  compact_node 3 [2, 2, 2, 11, 11, 11, 23, 37, 2087] (by simp [p0,p3,p40,p22,p198])
private theorem p200 : Nat.Prime 10000000000049923 :=
  compact_node 3 [2, 3, 3, 29, 1013, 18911241977] (by simp [p0,p2,p13,p197,p199])
private theorem p201 : Nat.Prime 101377 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 11] (by simp [p0,p2,p3])
private theorem p202 : Nat.Prime 9439 := by norm_num
private theorem p203 : Nat.Prime 170071903 :=
  compact_node 5 [2, 3, 3, 7, 11, 13, 9439] (by simp [p0,p2,p26,p3,p12,p202])
private theorem p204 : Nat.Prime 10000000000049981 :=
  compact_node 2 [2, 2, 5, 29, 101377, 170071903] (by simp [p0,p1,p13,p201,p203])
private theorem p205 : Nat.Prime 2011 := by norm_num
private theorem p206 : Nat.Prime 325783 :=
  compact_node 3 [2, 3, 3, 3, 3, 2011] (by simp [p0,p2,p205])
private theorem p207 : Nat.Prime 1954699 :=
  compact_node 2 [2, 3, 325783] (by simp [p0,p2,p206])
private theorem p208 : Nat.Prime 12781 := by norm_num
private theorem p209 : Nat.Prime 6876179 :=
  compact_node 2 [2, 269, 12781] (by simp [p0,p75,p208])
private theorem p210 : Nat.Prime 2500000000012507 :=
  compact_node 3 [2, 3, 31, 1954699, 6876179] (by simp [p0,p2,p16,p207,p209])
private theorem p211 : Nat.Prime 10000000000050029 :=
  compact_node 2 [2, 2, 2500000000012507] (by simp [p0,p210])

def offsets : List ℕ := [10, 12, 30, 42, 168, 198, 246, 250, 268, 270, 276, 312, 322, 376, 378, 382, 406, 418, 526, 550, 562, 582, 712, 772, 796, 828, 868, 970, 1120, 1122, 1180, 1228]
private def extra : List ℕ := []
private def test := compactGap 10000000000048801 offsets extra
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
private theorem s1217 : Span test 1217 1229 := checkedSpan test 1217 12
private theorem checked : Span test 1 1229 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000048801+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p21,p30,p37,p42,p50,p58,p64,p71,p77,p82,p89,p96,p104,p111,p121,p126,p133,p138,p142,p148,p154,p160,p166,p171,p178,p183,p191,p196,p200,p204,p211, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1228) :
    Nat.Prime (10000000000048801+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000048801 + (j:ℕ)) = 10000000000048801 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1228 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000048801 10000000000050029 1312 32 := by
  have h := count_before_offset (b := 10000000000048801) (u := 1228) (o := 1229)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1229)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0033
