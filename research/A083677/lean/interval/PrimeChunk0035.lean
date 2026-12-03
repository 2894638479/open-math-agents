import Runs

namespace A083677Sieve.PrimeChunk0035

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 37 := by norm_num
private theorem p3 : Nat.Prime 293 := by norm_num
private theorem p4 : Nat.Prime 463 := by norm_num
private theorem p5 : Nat.Prime 3 := by norm_num
private theorem p6 : Nat.Prime 7 := by norm_num
private theorem p7 : Nat.Prime 61 := by norm_num
private theorem p8 : Nat.Prime 32941 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 61] (by simp [p0,p5,p1,p7])
private theorem p9 : Nat.Prime 395293 :=
  compact_node 2 [2, 2, 3, 32941] (by simp [p0,p5,p8])
private theorem p10 : Nat.Prime 99613837 :=
  compact_node 5 [2, 2, 3, 3, 7, 395293] (by simp [p0,p5,p6,p9])
private theorem p11 : Nat.Prime 10000000000051421 :=
  compact_node 3 [2, 2, 5, 37, 293, 463, 99613837] (by simp [p0,p1,p2,p3,p4,p10])
private theorem p12 : Nat.Prime 23 := by norm_num
private theorem p13 : Nat.Prime 53 := by norm_num
private theorem p14 : Nat.Prime 173 := by norm_num
private theorem p15 : Nat.Prime 367 := by norm_num
private theorem p16 : Nat.Prime 127 := by norm_num
private theorem p17 : Nat.Prime 157 := by norm_num
private theorem p18 : Nat.Prime 79757 :=
  compact_node 2 [2, 2, 127, 157] (by simp [p0,p16,p17])
private theorem p19 : Nat.Prime 1435627 :=
  compact_node 3 [2, 3, 3, 79757] (by simp [p0,p5,p18])
private theorem p20 : Nat.Prime 10000000000051471 :=
  compact_node 3 [2, 3, 3, 5, 23, 53, 173, 367, 1435627] (by simp [p0,p5,p1,p12,p13,p14,p15,p19])
private theorem p21 : Nat.Prime 19 := by norm_num
private theorem p22 : Nat.Prime 41 := by norm_num
private theorem p23 : Nat.Prime 11 := by norm_num
private theorem p24 : Nat.Prime 17 := by norm_num
private theorem p25 : Nat.Prime 431 := by norm_num
private theorem p26 : Nat.Prime 1637 := by norm_num
private theorem p27 : Nat.Prime 2027 := by norm_num
private theorem p28 : Nat.Prime 2860287539 :=
  compact_node 2 [2, 431, 1637, 2027] (by simp [p0,p25,p26,p27])
private theorem p29 : Nat.Prime 6418485237517 :=
  compact_node 2 [2, 2, 3, 11, 17, 2860287539] (by simp [p0,p5,p23,p24,p28])
private theorem p30 : Nat.Prime 10000000000051487 :=
  compact_node 5 [2, 19, 41, 6418485237517] (by simp [p0,p21,p22,p29])
private theorem p31 : Nat.Prime 941 := by norm_num
private theorem p32 : Nat.Prime 43 := by norm_num
private theorem p33 : Nat.Prime 251 := by norm_num
private theorem p34 : Nat.Prime 21587 :=
  compact_node 2 [2, 43, 251] (by simp [p0,p32,p33])
private theorem p35 : Nat.Prime 6703 := by norm_num
private theorem p36 : Nat.Prime 26813 :=
  compact_node 2 [2, 2, 6703] (by simp [p0,p35])
private theorem p37 : Nat.Prime 10000000000051561 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 5, 17, 941, 21587, 26813] (by simp [p0,p5,p1,p24,p31,p34,p36])
private theorem p38 : Nat.Prime 83 := by norm_num
private theorem p39 : Nat.Prime 3613 := by norm_num
private theorem p40 : Nat.Prime 3598549 :=
  compact_node 2 [2, 2, 3, 83, 3613] (by simp [p0,p5,p38,p39])
private theorem p41 : Nat.Prime 373 := by norm_num
private theorem p42 : Nat.Prime 389 := by norm_num
private theorem p43 : Nat.Prime 33082117 :=
  compact_node 5 [2, 2, 3, 19, 373, 389] (by simp [p0,p5,p21,p41,p42])
private theorem p44 : Nat.Prime 10000000000051573 :=
  compact_node 2 [2, 2, 3, 7, 3598549, 33082117] (by simp [p0,p5,p6,p40,p43])
private theorem p45 : Nat.Prime 277777777779211 :=
  compact_node 12 [2, 3, 5, 17, 941, 21587, 26813] (by simp [p0,p5,p1,p24,p31,p34,p36])
private theorem p46 : Nat.Prime 10000000000051597 :=
  compact_node 5 [2, 2, 3, 3, 277777777779211] (by simp [p0,p5,p45])
private theorem p47 : Nat.Prime 3221 := by norm_num
private theorem p48 : Nat.Prime 29 := by norm_num
private theorem p49 : Nat.Prime 113 := by norm_num
private theorem p50 : Nat.Prime 1976371 :=
  compact_node 3 [2, 3, 5, 11, 53, 113] (by simp [p0,p5,p1,p23,p13,p49])
private theorem p51 : Nat.Prime 114629519 :=
  compact_node 7 [2, 29, 1976371] (by simp [p0,p48,p50])
private theorem p52 : Nat.Prime 10000000000051717 :=
  compact_node 2 [2, 2, 3, 37, 61, 3221, 114629519] (by simp [p0,p5,p2,p7,p47,p51])
private theorem p53 : Nat.Prime 739 := by norm_num
private theorem p54 : Nat.Prime 11149 := by norm_num
private theorem p55 : Nat.Prime 914219 :=
  compact_node 2 [2, 41, 11149] (by simp [p0,p22,p54])
private theorem p56 : Nat.Prime 3671 := by norm_num
private theorem p57 : Nat.Prime 1057249 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 3, 3671] (by simp [p0,p5,p56])
private theorem p58 : Nat.Prime 10000000000051727 :=
  compact_node 7 [2, 7, 739, 914219, 1057249] (by simp [p0,p6,p53,p55,p57])
private theorem p59 : Nat.Prime 89 := by norm_num
private theorem p60 : Nat.Prime 31151 :=
  compact_node 7 [2, 5, 5, 7, 89] (by simp [p0,p1,p6,p59])
private theorem p61 : Nat.Prime 461 := by norm_num
private theorem p62 : Nat.Prime 580291 :=
  compact_node 12 [2, 3, 5, 23, 29, 29] (by simp [p0,p5,p1,p12,p48])
private theorem p63 : Nat.Prime 535028303 :=
  compact_node 5 [2, 461, 580291] (by simp [p0,p61,p62])
private theorem p64 : Nat.Prime 10000000000051801 :=
  compact_node 14 [2, 2, 2, 3, 5, 5, 31151, 535028303] (by simp [p0,p5,p1,p60,p63])
private theorem p65 : Nat.Prime 31 := by norm_num
private theorem p66 : Nat.Prime 743 := by norm_num
private theorem p67 : Nat.Prime 13 := by norm_num
private theorem p68 : Nat.Prime 101 := by norm_num
private theorem p69 : Nat.Prime 1291 := by norm_num
private theorem p70 : Nat.Prime 299513 :=
  compact_node 3 [2, 2, 2, 29, 1291] (by simp [p0,p48,p69])
private theorem p71 : Nat.Prime 27555197 :=
  compact_node 2 [2, 2, 23, 299513] (by simp [p0,p12,p70])
private theorem p72 : Nat.Prime 217079841967 :=
  compact_node 3 [2, 3, 13, 101, 27555197] (by simp [p0,p5,p67,p68,p71])
private theorem p73 : Nat.Prime 10000000000051823 :=
  compact_node 5 [2, 31, 743, 217079841967] (by simp [p0,p65,p66,p72])
private theorem p74 : Nat.Prime 15259 := by norm_num
private theorem p75 : Nat.Prime 239 := by norm_num
private theorem p76 : Nat.Prime 77617 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 7, 7, 11] (by simp [p0,p5,p6,p23])
private theorem p77 : Nat.Prime 3570383 :=
  compact_node 5 [2, 23, 77617] (by simp [p0,p12,p76])
private theorem p78 : Nat.Prime 40959433777 :=
  compact_node 7 [2, 2, 2, 2, 3, 239, 3570383] (by simp [p0,p5,p75,p77])
private theorem p79 : Nat.Prime 10000000000051889 :=
  compact_node 3 [2, 2, 2, 2, 15259, 40959433777] (by simp [p0,p74,p78])
private theorem p80 : Nat.Prime 2917 := by norm_num
private theorem p81 : Nat.Prime 6229 := by norm_num
private theorem p82 : Nat.Prime 2541433 :=
  compact_node 5 [2, 2, 2, 3, 17, 6229] (by simp [p0,p5,p24,p81])
private theorem p83 : Nat.Prime 1230617770127 :=
  compact_node 5 [2, 83, 2917, 2541433] (by simp [p0,p38,p80,p82])
private theorem p84 : Nat.Prime 10000000000052003 :=
  compact_node 2 [2, 17, 239, 1230617770127] (by simp [p0,p24,p75,p83])
private theorem p85 : Nat.Prime 491 := by norm_num
private theorem p86 : Nat.Prime 25111 :=
  compact_node 3 [2, 3, 3, 3, 3, 5, 31] (by simp [p0,p5,p1,p65])
private theorem p87 : Nat.Prime 7231969 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 25111] (by simp [p0,p5,p86])
private theorem p88 : Nat.Prime 10000000000052011 :=
  compact_node 11 [2, 3, 3, 5, 13, 29, 83, 491, 7231969] (by simp [p0,p5,p1,p67,p48,p38,p85,p87])
private theorem p89 : Nat.Prime 17183 := by norm_num
private theorem p90 : Nat.Prime 114266951 :=
  compact_node 7 [2, 5, 5, 7, 19, 17183] (by simp [p0,p1,p6,p21,p89])
private theorem p91 : Nat.Prime 156250000000813 :=
  compact_node 2 [2, 2, 3, 17, 6703, 114266951] (by simp [p0,p5,p24,p35,p90])
private theorem p92 : Nat.Prime 10000000000052033 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 156250000000813] (by simp [p0,p91])
private theorem p93 : Nat.Prime 409 := by norm_num
private theorem p94 : Nat.Prime 49081 :=
  compact_node 11 [2, 2, 2, 3, 5, 409] (by simp [p0,p5,p1,p93])
private theorem p95 : Nat.Prime 79 := by norm_num
private theorem p96 : Nat.Prime 263 := by norm_num
private theorem p97 : Nat.Prime 22093 :=
  compact_node 6 [2, 2, 3, 7, 263] (by simp [p0,p5,p6,p96])
private theorem p98 : Nat.Prime 83776657 :=
  compact_node 5 [2, 2, 2, 2, 3, 79, 22093] (by simp [p0,p5,p95,p97])
private theorem p99 : Nat.Prime 1340426513 :=
  compact_node 3 [2, 2, 2, 2, 83776657] (by simp [p0,p98])
private theorem p100 : Nat.Prime 10000000000052057 :=
  compact_node 3 [2, 2, 2, 19, 49081, 1340426513] (by simp [p0,p21,p94,p99])
private theorem p101 : Nat.Prime 17333 := by norm_num
private theorem p102 : Nat.Prime 5113 := by norm_num
private theorem p103 : Nat.Prime 1409 := by norm_num
private theorem p104 : Nat.Prime 28181 :=
  compact_node 2 [2, 2, 5, 1409] (by simp [p0,p1,p103])
private theorem p105 : Nat.Prime 288178907 :=
  compact_node 2 [2, 5113, 28181] (by simp [p0,p102,p104])
private theorem p106 : Nat.Prime 10000000000052063 :=
  compact_node 5 [2, 7, 11, 13, 17333, 288178907] (by simp [p0,p6,p23,p67,p101,p105])
private theorem p107 : Nat.Prime 379 := by norm_num
private theorem p108 : Nat.Prime 859 := by norm_num
private theorem p109 : Nat.Prime 7219 := by norm_num
private theorem p110 : Nat.Prime 223240357 :=
  compact_node 5 [2, 2, 3, 3, 859, 7219] (by simp [p0,p5,p108,p109])
private theorem p111 : Nat.Prime 10000000000052177 :=
  compact_node 3 [2, 2, 2, 2, 83, 89, 379, 223240357] (by simp [p0,p38,p59,p107,p110])
private theorem p112 : Nat.Prime 149 := by norm_num
private theorem p113 : Nat.Prime 163 := by norm_num
private theorem p114 : Nat.Prime 683 := by norm_num
private theorem p115 : Nat.Prime 1335949 :=
  compact_node 11 [2, 2, 3, 163, 683] (by simp [p0,p5,p113,p114])
private theorem p116 : Nat.Prime 6709 := by norm_num
private theorem p117 : Nat.Prime 1932193 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 6709] (by simp [p0,p5,p116])
private theorem p118 : Nat.Prime 10000000000052219 :=
  compact_node 2 [2, 13, 149, 1335949, 1932193] (by simp [p0,p67,p112,p115,p117])
private theorem p119 : Nat.Prime 191 := by norm_num
private theorem p120 : Nat.Prime 317 := by norm_num
private theorem p121 : Nat.Prime 28447 :=
  compact_node 3 [2, 3, 11, 431] (by simp [p0,p5,p23,p25])
private theorem p122 : Nat.Prime 181 := by norm_num
private theorem p123 : Nat.Prime 35839 :=
  compact_node 6 [2, 3, 3, 11, 181] (by simp [p0,p5,p23,p122])
private theorem p124 : Nat.Prime 10000000000052263 :=
  compact_node 5 [2, 3, 3, 3, 3, 191, 317, 28447, 35839] (by simp [p0,p5,p119,p120,p121,p123])
private theorem p125 : Nat.Prime 2797 := by norm_num
private theorem p126 : Nat.Prime 447521 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 2797] (by simp [p0,p1,p125])
private theorem p127 : Nat.Prime 1289 := by norm_num
private theorem p128 : Nat.Prime 195929 :=
  compact_node 3 [2, 2, 2, 19, 1289] (by simp [p0,p21,p127])
private theorem p129 : Nat.Prime 2351149 :=
  compact_node 2 [2, 2, 3, 195929] (by simp [p0,p5,p128])
private theorem p130 : Nat.Prime 1862110009 :=
  compact_node 19 [2, 2, 2, 3, 3, 11, 2351149] (by simp [p0,p5,p23,p129])
private theorem p131 : Nat.Prime 10000000000052269 :=
  compact_node 10 [2, 2, 3, 447521, 1862110009] (by simp [p0,p5,p126,p130])
private theorem p132 : Nat.Prime 2677 := by norm_num
private theorem p133 : Nat.Prime 2296867 :=
  compact_node 2 [2, 3, 11, 13, 2677] (by simp [p0,p5,p23,p67,p132])
private theorem p134 : Nat.Prime 5994822871 :=
  compact_node 12 [2, 3, 3, 5, 29, 2296867] (by simp [p0,p5,p1,p48,p133])
private theorem p135 : Nat.Prime 10000000000052327 :=
  compact_node 5 [2, 11, 11, 61, 113, 5994822871] (by simp [p0,p23,p7,p49,p134])
private theorem p136 : Nat.Prime 73 := by norm_num
private theorem p137 : Nat.Prime 2281 := by norm_num
private theorem p138 : Nat.Prime 8658677 :=
  compact_node 2 [2, 2, 13, 73, 2281] (by simp [p0,p67,p136,p137])
private theorem p139 : Nat.Prime 2926632827 :=
  compact_node 2 [2, 13, 13, 8658677] (by simp [p0,p67,p138])
private theorem p140 : Nat.Prime 1357957631729 :=
  compact_node 3 [2, 2, 2, 2, 29, 2926632827] (by simp [p0,p48,p139])
private theorem p141 : Nat.Prime 10000000000052357 :=
  compact_node 2 [2, 2, 7, 263, 1357957631729] (by simp [p0,p6,p96,p140])
private theorem p142 : Nat.Prime 19391 := by norm_num
private theorem p143 : Nat.Prime 208181777 :=
  compact_node 3 [2, 2, 2, 2, 11, 61, 19391] (by simp [p0,p23,p7,p142])
private theorem p144 : Nat.Prime 282294489613 :=
  compact_node 2 [2, 2, 3, 113, 208181777] (by simp [p0,p5,p49,p143])
private theorem p145 : Nat.Prime 6775067750713 :=
  compact_node 5 [2, 2, 2, 3, 282294489613] (by simp [p0,p5,p144])
private theorem p146 : Nat.Prime 10000000000052389 :=
  compact_node 2 [2, 2, 3, 3, 41, 6775067750713] (by simp [p0,p5,p22,p145])
private theorem p147 : Nat.Prime 2843 := by norm_num
private theorem p148 : Nat.Prime 6689 := by norm_num
private theorem p149 : Nat.Prime 8237 := by norm_num
private theorem p150 : Nat.Prime 13223350321 :=
  compact_node 14 [2, 2, 2, 2, 3, 5, 6689, 8237] (by simp [p0,p5,p1,p148,p149])
private theorem p151 : Nat.Prime 10000000000052399 :=
  compact_node 7 [2, 7, 19, 2843, 13223350321] (by simp [p0,p6,p21,p147,p150])
private theorem p152 : Nat.Prime 911 := by norm_num
private theorem p153 : Nat.Prime 4019 := by norm_num
private theorem p154 : Nat.Prime 1459 := by norm_num
private theorem p155 : Nat.Prime 175081 :=
  compact_node 31 [2, 2, 2, 3, 5, 1459] (by simp [p0,p5,p1,p154])
private theorem p156 : Nat.Prime 10000000000052401 :=
  compact_node 14 [2, 2, 2, 2, 3, 5, 5, 13, 911, 4019, 175081] (by simp [p0,p5,p1,p67,p152,p153,p155])
private theorem p157 : Nat.Prime 257 := by norm_num
private theorem p158 : Nat.Prime 19141 := by norm_num
private theorem p159 : Nat.Prime 487 := by norm_num
private theorem p160 : Nat.Prime 773 := by norm_num
private theorem p161 : Nat.Prime 11293531 :=
  compact_node 17 [2, 3, 5, 487, 773] (by simp [p0,p5,p1,p159,p160])
private theorem p162 : Nat.Prime 1666666666675411 :=
  compact_node 3 [2, 3, 5, 257, 19141, 11293531] (by simp [p0,p5,p1,p157,p158,p161])
private theorem p163 : Nat.Prime 10000000000052467 :=
  compact_node 2 [2, 3, 1666666666675411] (by simp [p0,p5,p162])
private theorem p164 : Nat.Prime 137 := by norm_num
private theorem p165 : Nat.Prime 8807 := by norm_num
private theorem p166 : Nat.Prime 360977 :=
  compact_node 3 [2, 2, 2, 2, 7, 11, 293] (by simp [p0,p6,p23,p3])
private theorem p167 : Nat.Prime 20214713 :=
  compact_node 3 [2, 2, 2, 7, 360977] (by simp [p0,p6,p166])
private theorem p168 : Nat.Prime 10000000000052471 :=
  compact_node 13 [2, 5, 41, 137, 8807, 20214713] (by simp [p0,p1,p22,p164,p165,p167])
private theorem p169 : Nat.Prime 353 := by norm_num
private theorem p170 : Nat.Prime 6991 := by norm_num
private theorem p171 : Nat.Prime 41947 :=
  compact_node 5 [2, 3, 6991] (by simp [p0,p5,p170])
private theorem p172 : Nat.Prime 71329 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 743] (by simp [p0,p5,p66])
private theorem p173 : Nat.Prime 112557163 :=
  compact_node 2 [2, 3, 263, 71329] (by simp [p0,p5,p96,p172])
private theorem p174 : Nat.Prime 10000000000052599 :=
  compact_node 3 [2, 3, 353, 41947, 112557163] (by simp [p0,p5,p169,p171,p173])
private theorem p175 : Nat.Prime 311 := by norm_num
private theorem p176 : Nat.Prime 9829 := by norm_num
private theorem p177 : Nat.Prime 39317 :=
  compact_node 2 [2, 2, 9829] (by simp [p0,p176])
private theorem p178 : Nat.Prime 967 := by norm_num
private theorem p179 : Nat.Prime 107 := by norm_num
private theorem p180 : Nat.Prime 211433 :=
  compact_node 3 [2, 2, 2, 13, 19, 107] (by simp [p0,p67,p21,p179])
private theorem p181 : Nat.Prime 408911423 :=
  compact_node 5 [2, 967, 211433] (by simp [p0,p178,p180])
private theorem p182 : Nat.Prime 10000000000052603 :=
  compact_node 2 [2, 311, 39317, 408911423] (by simp [p0,p175,p177,p181])
private theorem p183 : Nat.Prime 383 := by norm_num
private theorem p184 : Nat.Prime 347 := by norm_num
private theorem p185 : Nat.Prime 2749 := by norm_num
private theorem p186 : Nat.Prime 74599030213 :=
  compact_node 2 [2, 2, 3, 7, 7, 7, 19, 347, 2749] (by simp [p0,p5,p6,p21,p184,p185])
private theorem p187 : Nat.Prime 10000000000052651 :=
  compact_node 2 [2, 5, 5, 7, 383, 74599030213] (by simp [p0,p1,p6,p183,p186])
private theorem p188 : Nat.Prime 4231 := by norm_num
private theorem p189 : Nat.Prime 12161 := by norm_num
private theorem p190 : Nat.Prime 33929191 :=
  compact_node 15 [2, 3, 3, 5, 31, 12161] (by simp [p0,p5,p1,p65,p189])
private theorem p191 : Nat.Prime 2583979328179 :=
  compact_node 2 [2, 3, 3, 4231, 33929191] (by simp [p0,p5,p188,p190])
private theorem p192 : Nat.Prime 10000000000052731 :=
  compact_node 2 [2, 3, 3, 5, 43, 2583979328179] (by simp [p0,p5,p1,p32,p191])
private theorem p193 : Nat.Prime 3187 := by norm_num
private theorem p194 : Nat.Prime 14011 := by norm_num
private theorem p195 : Nat.Prime 6809347 :=
  compact_node 14 [2, 3, 3, 3, 3, 3, 14011] (by simp [p0,p5,p194])
private theorem p196 : Nat.Prime 6510416666701 :=
  compact_node 2 [2, 2, 3, 5, 5, 3187, 6809347] (by simp [p0,p5,p1,p193,p195])
private theorem p197 : Nat.Prime 10000000000052737 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 6510416666701] (by simp [p0,p5,p196])

def offsets : List ℕ := [28, 78, 94, 168, 180, 204, 324, 334, 408, 430, 496, 610, 618, 640, 664, 670, 784, 826, 870, 876, 934, 964, 996, 1006, 1008, 1074, 1078, 1206, 1210, 1258, 1338, 1344]
private def extra : List ℕ := []
private def test := compactGap 10000000000051393 offsets extra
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
private theorem checked : Span test 1 1345 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000051393+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p20,p30,p37,p44,p46,p52,p58,p64,p73,p79,p84,p88,p92,p100,p106,p111,p118,p124,p131,p135,p141,p146,p151,p156,p163,p168,p174,p182,p187,p192,p197, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1344) :
    Nat.Prime (10000000000051393+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000051393 + (j:ℕ)) = 10000000000051393 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1344 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000051393 10000000000052737 1376 32 := by
  have h := count_before_offset (b := 10000000000051393) (u := 1344) (o := 1345)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1345)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0035
