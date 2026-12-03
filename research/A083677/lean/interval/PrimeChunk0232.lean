import Runs

namespace A083677Sieve.PrimeChunk0232

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 157 := by norm_num
private theorem p4 : Nat.Prime 1367 := by norm_num
private theorem p5 : Nat.Prime 3 := by norm_num
private theorem p6 : Nat.Prime 11 := by norm_num
private theorem p7 : Nat.Prime 127 := by norm_num
private theorem p8 : Nat.Prime 19853 := by norm_num
private theorem p9 : Nat.Prime 166407847 :=
  compact_node 3 [2, 3, 11, 127, 19853] (by simp [p0,p5,p6,p7,p8])
private theorem p10 : Nat.Prime 5000000000141021 :=
  compact_node 2 [2, 2, 5, 7, 157, 1367, 166407847] (by simp [p0,p1,p2,p3,p4,p9])
private theorem p11 : Nat.Prime 10000000000282043 :=
  compact_node 2 [2, 5000000000141021] (by simp [p0,p10])
private theorem p12 : Nat.Prime 23 := by norm_num
private theorem p13 : Nat.Prime 71 := by norm_num
private theorem p14 : Nat.Prime 2819 := by norm_num
private theorem p15 : Nat.Prime 4259 := by norm_num
private theorem p16 : Nat.Prime 8620217 :=
  compact_node 3 [2, 2, 2, 11, 23, 4259] (by simp [p0,p6,p12,p15])
private theorem p17 : Nat.Prime 10000000000282069 :=
  compact_node 2 [2, 2, 3, 3, 7, 23, 71, 2819, 8620217] (by simp [p0,p5,p2,p12,p13,p14,p16])
private theorem p18 : Nat.Prime 10333 := by norm_num
private theorem p19 : Nat.Prime 29 := by norm_num
private theorem p20 : Nat.Prime 599 := by norm_num
private theorem p21 : Nat.Prime 1741 := by norm_num
private theorem p22 : Nat.Prime 483886577 :=
  compact_node 3 [2, 2, 2, 2, 29, 599, 1741] (by simp [p0,p19,p20,p21])
private theorem p23 : Nat.Prime 100000000002821 :=
  compact_node 2 [2, 2, 5, 10333, 483886577] (by simp [p0,p1,p18,p22])
private theorem p24 : Nat.Prime 200000000005643 :=
  compact_node 2 [2, 100000000002821] (by simp [p0,p23])
private theorem p25 : Nat.Prime 10000000000282151 :=
  compact_node 13 [2, 5, 5, 200000000005643] (by simp [p0,p1,p24])
private theorem p26 : Nat.Prime 31 := by norm_num
private theorem p27 : Nat.Prime 37 := by norm_num
private theorem p28 : Nat.Prime 41 := by norm_num
private theorem p29 : Nat.Prime 89 := by norm_num
private theorem p30 : Nat.Prime 743 := by norm_num
private theorem p31 : Nat.Prime 19141 := by norm_num
private theorem p32 : Nat.Prime 10000000000282153 :=
  compact_node 5 [2, 2, 2, 3, 7, 31, 37, 41, 89, 743, 19141] (by simp [p0,p5,p2,p26,p27,p28,p29,p30,p31])
private theorem p33 : Nat.Prime 2500000000070539 :=
  compact_node 2 [2, 3, 7, 31, 37, 41, 89, 743, 19141] (by simp [p0,p5,p2,p26,p27,p28,p29,p30,p31])
private theorem p34 : Nat.Prime 10000000000282157 :=
  compact_node 2 [2, 2, 2500000000070539] (by simp [p0,p33])
private theorem p35 : Nat.Prime 421 := by norm_num
private theorem p36 : Nat.Prime 67 := by norm_num
private theorem p37 : Nat.Prime 113 := by norm_num
private theorem p38 : Nat.Prime 509 := by norm_num
private theorem p39 : Nat.Prime 15414557 :=
  compact_node 2 [2, 2, 67, 113, 509] (by simp [p0,p36,p37,p38])
private theorem p40 : Nat.Prime 9578544061573 :=
  compact_node 6 [2, 2, 3, 3, 41, 421, 15414557] (by simp [p0,p5,p28,p35,p39])
private theorem p41 : Nat.Prime 10000000000282213 :=
  compact_node 2 [2, 2, 3, 3, 29, 9578544061573] (by simp [p0,p5,p19,p40])
private theorem p42 : Nat.Prime 381001 :=
  compact_node 17 [2, 2, 2, 3, 5, 5, 5, 127] (by simp [p0,p5,p1,p7])
private theorem p43 : Nat.Prime 1801 := by norm_num
private theorem p44 : Nat.Prime 25301 :=
  compact_node 3 [2, 2, 5, 5, 11, 23] (by simp [p0,p1,p6,p12])
private theorem p45 : Nat.Prime 273402607 :=
  compact_node 3 [2, 3, 1801, 25301] (by simp [p0,p5,p43,p44])
private theorem p46 : Nat.Prime 10000000000282273 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 381001, 273402607] (by simp [p0,p5,p42,p45])
private theorem p47 : Nat.Prime 1327 := by norm_num
private theorem p48 : Nat.Prime 163 := by norm_num
private theorem p49 : Nat.Prime 5178301 :=
  compact_node 6 [2, 2, 3, 5, 5, 41, 421] (by simp [p0,p5,p1,p28,p35])
private theorem p50 : Nat.Prime 60772540537 :=
  compact_node 10 [2, 2, 2, 3, 3, 163, 5178301] (by simp [p0,p5,p48,p49])
private theorem p51 : Nat.Prime 10000000000282277 :=
  compact_node 2 [2, 2, 31, 1327, 60772540537] (by simp [p0,p26,p47,p50])
private theorem p52 : Nat.Prime 5843 := by norm_num
private theorem p53 : Nat.Prime 35059 :=
  compact_node 10 [2, 3, 5843] (by simp [p0,p5,p52])
private theorem p54 : Nat.Prime 17 := by norm_num
private theorem p55 : Nat.Prime 211 := by norm_num
private theorem p56 : Nat.Prime 71741 :=
  compact_node 2 [2, 2, 5, 17, 211] (by simp [p0,p1,p54,p55])
private theorem p57 : Nat.Prime 251 := by norm_num
private theorem p58 : Nat.Prime 110441 :=
  compact_node 13 [2, 2, 2, 5, 11, 251] (by simp [p0,p1,p6,p57])
private theorem p59 : Nat.Prime 1987939 :=
  compact_node 2 [2, 3, 3, 110441] (by simp [p0,p5,p58])
private theorem p60 : Nat.Prime 10000000000282283 :=
  compact_node 2 [2, 35059, 71741, 1987939] (by simp [p0,p53,p56,p59])
private theorem p61 : Nat.Prime 20707 :=
  compact_node 5 [2, 3, 7, 17, 29] (by simp [p0,p5,p2,p54,p19])
private theorem p62 : Nat.Prime 1321 := by norm_num
private theorem p63 : Nat.Prime 29063 :=
  compact_node 10 [2, 11, 1321] (by simp [p0,p6,p62])
private theorem p64 : Nat.Prime 43 := by norm_num
private theorem p65 : Nat.Prime 3019 := by norm_num
private theorem p66 : Nat.Prime 519269 :=
  compact_node 2 [2, 2, 43, 3019] (by simp [p0,p64,p65])
private theorem p67 : Nat.Prime 241464239153 :=
  compact_node 3 [2, 2, 2, 2, 29063, 519269] (by simp [p0,p63,p66])
private theorem p68 : Nat.Prime 10000000000282343 :=
  compact_node 5 [2, 20707, 241464239153] (by simp [p0,p61,p67])
private theorem p69 : Nat.Prime 101 := by norm_num
private theorem p70 : Nat.Prime 21817 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 101] (by simp [p0,p5,p69])
private theorem p71 : Nat.Prime 13 := by norm_num
private theorem p72 : Nat.Prime 79 := by norm_num
private theorem p73 : Nat.Prime 587 := by norm_num
private theorem p74 : Nat.Prime 48969889 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 11, 79, 587] (by simp [p0,p5,p6,p72,p73])
private theorem p75 : Nat.Prime 11458954027 :=
  compact_node 3 [2, 3, 3, 13, 48969889] (by simp [p0,p5,p71,p74])
private theorem p76 : Nat.Prime 10000000000282361 :=
  compact_node 3 [2, 2, 2, 5, 21817, 11458954027] (by simp [p0,p1,p70,p75])
private theorem p77 : Nat.Prime 823 := by norm_num
private theorem p78 : Nat.Prime 192583 :=
  compact_node 3 [2, 3, 3, 13, 823] (by simp [p0,p5,p71,p77])
private theorem p79 : Nat.Prime 3323 := by norm_num
private theorem p80 : Nat.Prime 769 := by norm_num
private theorem p81 : Nat.Prime 390653 :=
  compact_node 2 [2, 2, 127, 769] (by simp [p0,p7,p80])
private theorem p82 : Nat.Prime 781307 :=
  compact_node 2 [2, 390653] (by simp [p0,p81])
private theorem p83 : Nat.Prime 25962831611 :=
  compact_node 2 [2, 5, 3323, 781307] (by simp [p0,p1,p79,p82])
private theorem p84 : Nat.Prime 10000000000282427 :=
  compact_node 2 [2, 192583, 25962831611] (by simp [p0,p78,p83])
private theorem p85 : Nat.Prime 283 := by norm_num
private theorem p86 : Nat.Prime 2657 := by norm_num
private theorem p87 : Nat.Prime 1503863 :=
  compact_node 5 [2, 283, 2657] (by simp [p0,p85,p86])
private theorem p88 : Nat.Prime 379 := by norm_num
private theorem p89 : Nat.Prime 1523 := by norm_num
private theorem p90 : Nat.Prime 3463303 :=
  compact_node 3 [2, 3, 379, 1523] (by simp [p0,p5,p88,p89])
private theorem p91 : Nat.Prime 55412849 :=
  compact_node 3 [2, 2, 2, 2, 3463303] (by simp [p0,p90])
private theorem p92 : Nat.Prime 10000000000282441 :=
  compact_node 11 [2, 2, 2, 3, 5, 1503863, 55412849] (by simp [p0,p5,p1,p87,p91])
private theorem p93 : Nat.Prime 241 := by norm_num
private theorem p94 : Nat.Prime 13033 := by norm_num
private theorem p95 : Nat.Prime 599519 :=
  compact_node 7 [2, 23, 13033] (by simp [p0,p12,p94])
private theorem p96 : Nat.Prime 3797 := by norm_num
private theorem p97 : Nat.Prime 1116319 :=
  compact_node 3 [2, 3, 7, 7, 3797] (by simp [p0,p5,p2,p96])
private theorem p98 : Nat.Prime 10000000000282463 :=
  compact_node 5 [2, 31, 241, 599519, 1116319] (by simp [p0,p26,p93,p95,p97])
private theorem p99 : Nat.Prime 19 := by norm_num
private theorem p100 : Nat.Prime 967 := by norm_num
private theorem p101 : Nat.Prime 90691063 :=
  compact_node 6 [2, 3, 7, 7, 11, 29, 967] (by simp [p0,p5,p2,p6,p19,p100])
private theorem p102 : Nat.Prime 184284240017 :=
  compact_node 3 [2, 2, 2, 2, 127, 90691063] (by simp [p0,p7,p101])
private theorem p103 : Nat.Prime 10000000000282489 :=
  compact_node 11 [2, 2, 2, 3, 7, 17, 19, 184284240017] (by simp [p0,p5,p2,p54,p99,p102])
private theorem p104 : Nat.Prime 107 := by norm_num
private theorem p105 : Nat.Prime 409 := by norm_num
private theorem p106 : Nat.Prime 1669 := by norm_num
private theorem p107 : Nat.Prime 20029 :=
  compact_node 2 [2, 2, 3, 1669] (by simp [p0,p5,p106])
private theorem p108 : Nat.Prime 571 := by norm_num
private theorem p109 : Nat.Prime 211271 :=
  compact_node 7 [2, 5, 37, 571] (by simp [p0,p1,p27,p108])
private theorem p110 : Nat.Prime 10000000000282519 :=
  compact_node 3 [2, 3, 3, 3, 107, 409, 20029, 211271] (by simp [p0,p5,p104,p105,p107,p109])
private theorem p111 : Nat.Prime 953 := by norm_num
private theorem p112 : Nat.Prime 3457 := by norm_num
private theorem p113 : Nat.Prime 20743 :=
  compact_node 5 [2, 3, 3457] (by simp [p0,p5,p112])
private theorem p114 : Nat.Prime 114553 :=
  compact_node 7 [2, 2, 2, 3, 3, 37, 43] (by simp [p0,p5,p27,p64])
private theorem p115 : Nat.Prime 13586956522123 :=
  compact_node 2 [2, 3, 953, 20743, 114553] (by simp [p0,p5,p111,p113,p114])
private theorem p116 : Nat.Prime 10000000000282529 :=
  compact_node 3 [2, 2, 2, 2, 2, 23, 13586956522123] (by simp [p0,p12,p115])
private theorem p117 : Nat.Prime 47 := by norm_num
private theorem p118 : Nat.Prime 61 := by norm_num
private theorem p119 : Nat.Prime 1453 := by norm_num
private theorem p120 : Nat.Prime 2423 := by norm_num
private theorem p121 : Nat.Prime 208379 :=
  compact_node 2 [2, 43, 2423] (by simp [p0,p64,p120])
private theorem p122 : Nat.Prime 1667033 :=
  compact_node 3 [2, 2, 2, 208379] (by simp [p0,p121])
private theorem p123 : Nat.Prime 120026377 :=
  compact_node 10 [2, 2, 2, 3, 3, 1667033] (by simp [p0,p5,p122])
private theorem p124 : Nat.Prime 10000000000282541 :=
  compact_node 2 [2, 2, 5, 47, 61, 1453, 120026377] (by simp [p0,p1,p117,p118,p119,p123])
private theorem p125 : Nat.Prime 397 := by norm_num
private theorem p126 : Nat.Prime 83 := by norm_num
private theorem p127 : Nat.Prime 3083 := by norm_num
private theorem p128 : Nat.Prime 1023557 :=
  compact_node 2 [2, 2, 83, 3083] (by simp [p0,p126,p127])
private theorem p129 : Nat.Prime 1025383 :=
  compact_node 3 [2, 3, 29, 71, 83] (by simp [p0,p5,p19,p13,p126])
private theorem p130 : Nat.Prime 4101533 :=
  compact_node 2 [2, 2, 1025383] (by simp [p0,p129])
private theorem p131 : Nat.Prime 10000000000282543 :=
  compact_node 5 [2, 3, 397, 1023557, 4101533] (by simp [p0,p5,p125,p128,p130])
private theorem p132 : Nat.Prime 8929 := by norm_num
private theorem p133 : Nat.Prime 5741 := by norm_num
private theorem p134 : Nat.Prime 108377 :=
  compact_node 3 [2, 2, 2, 19, 23, 31] (by simp [p0,p99,p12,p26])
private theorem p135 : Nat.Prime 93328853551 :=
  compact_node 3 [2, 3, 5, 5, 5741, 108377] (by simp [p0,p5,p1,p133,p134])
private theorem p136 : Nat.Prime 10000000000282549 :=
  compact_node 6 [2, 2, 3, 8929, 93328853551] (by simp [p0,p5,p132,p135])
private theorem p137 : Nat.Prime 5051 := by norm_num
private theorem p138 : Nat.Prime 6619 := by norm_num
private theorem p139 : Nat.Prime 1993 := by norm_num
private theorem p140 : Nat.Prime 3738869 :=
  compact_node 2 [2, 2, 7, 67, 1993] (by simp [p0,p2,p36,p139])
private theorem p141 : Nat.Prime 29910953 :=
  compact_node 3 [2, 2, 2, 3738869] (by simp [p0,p140])
private theorem p142 : Nat.Prime 10000000000282571 :=
  compact_node 6 [2, 5, 5051, 6619, 29910953] (by simp [p0,p1,p137,p138,p141])
private theorem p143 : Nat.Prime 191 := by norm_num
private theorem p144 : Nat.Prime 1117 := by norm_num
private theorem p145 : Nat.Prime 19973 := by norm_num
private theorem p146 : Nat.Prime 10000000000282609 :=
  compact_node 13 [2, 2, 2, 2, 3, 3, 43, 191, 379, 1117, 19973] (by simp [p0,p5,p64,p143,p88,p144,p145])
private theorem p147 : Nat.Prime 3391 := by norm_num
private theorem p148 : Nat.Prime 401 := by norm_num
private theorem p149 : Nat.Prime 52541 :=
  compact_node 2 [2, 2, 5, 37, 71] (by simp [p0,p1,p27,p13])
private theorem p150 : Nat.Prime 630493 :=
  compact_node 2 [2, 2, 3, 52541] (by simp [p0,p5,p149])
private theorem p151 : Nat.Prime 7565917 :=
  compact_node 5 [2, 2, 3, 630493] (by simp [p0,p5,p150])
private theorem p152 : Nat.Prime 18203596303 :=
  compact_node 3 [2, 3, 401, 7565917] (by simp [p0,p5,p148,p151])
private theorem p153 : Nat.Prime 10000000000282627 :=
  compact_node 2 [2, 3, 3, 3, 3, 3391, 18203596303] (by simp [p0,p5,p147,p152])
private theorem p154 : Nat.Prime 137 := by norm_num
private theorem p155 : Nat.Prime 487 := by norm_num
private theorem p156 : Nat.Prime 32143 :=
  compact_node 6 [2, 3, 11, 487] (by simp [p0,p5,p6,p155])
private theorem p157 : Nat.Prime 751 := by norm_num
private theorem p158 : Nat.Prime 1163 := by norm_num
private theorem p159 : Nat.Prime 17468261 :=
  compact_node 2 [2, 2, 5, 751, 1163] (by simp [p0,p1,p157,p158])
private theorem p160 : Nat.Prime 10000000000282631 :=
  compact_node 11 [2, 5, 13, 137, 32143, 17468261] (by simp [p0,p1,p71,p154,p156,p159])
private theorem p161 : Nat.Prime 10463 := by norm_num
private theorem p162 : Nat.Prime 13560049 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 3, 3, 10463] (by simp [p0,p5,p161])
private theorem p163 : Nat.Prime 1409 := by norm_num
private theorem p164 : Nat.Prime 653777 :=
  compact_node 3 [2, 2, 2, 2, 29, 1409] (by simp [p0,p19,p163])
private theorem p165 : Nat.Prime 122910077 :=
  compact_node 2 [2, 2, 47, 653777] (by simp [p0,p117,p164])
private theorem p166 : Nat.Prime 10000000000282639 :=
  compact_node 3 [2, 3, 13560049, 122910077] (by simp [p0,p5,p162,p165])
private theorem p167 : Nat.Prime 16811 := by norm_num
private theorem p168 : Nat.Prime 33623 :=
  compact_node 5 [2, 16811] (by simp [p0,p167])
private theorem p169 : Nat.Prime 2539 := by norm_num
private theorem p170 : Nat.Prime 60937 :=
  compact_node 10 [2, 2, 2, 3, 2539] (by simp [p0,p5,p169])
private theorem p171 : Nat.Prime 76261 :=
  compact_node 2 [2, 2, 3, 5, 31, 41] (by simp [p0,p5,p1,p26,p28])
private theorem p172 : Nat.Prime 18588466229 :=
  compact_node 2 [2, 2, 60937, 76261] (by simp [p0,p170,p171])
private theorem p173 : Nat.Prime 10000000000282673 :=
  compact_node 3 [2, 2, 2, 2, 33623, 18588466229] (by simp [p0,p168,p172])
private theorem p174 : Nat.Prime 5923 := by norm_num
private theorem p175 : Nat.Prime 6379 := by norm_num
private theorem p176 : Nat.Prime 15003409 :=
  compact_node 19 [2, 2, 2, 2, 3, 7, 7, 6379] (by simp [p0,p5,p2,p175])
private theorem p177 : Nat.Prime 10000000000282711 :=
  compact_node 3 [2, 3, 5, 11, 11, 31, 5923, 15003409] (by simp [p0,p5,p1,p6,p26,p174,p176])
private theorem p178 : Nat.Prime 59 := by norm_num
private theorem p179 : Nat.Prime 233 := by norm_num
private theorem p180 : Nat.Prime 1484677 :=
  compact_node 6 [2, 2, 3, 3, 3, 59, 233] (by simp [p0,p5,p178,p179])
private theorem p181 : Nat.Prime 39251 :=
  compact_node 2 [2, 5, 5, 5, 157] (by simp [p0,p1,p3])
private theorem p182 : Nat.Prime 43176101 :=
  compact_node 3 [2, 2, 5, 5, 11, 39251] (by simp [p0,p1,p6,p181])
private theorem p183 : Nat.Prime 10000000000282813 :=
  compact_node 2 [2, 2, 3, 13, 1484677, 43176101] (by simp [p0,p5,p71,p180,p182])
private theorem p184 : Nat.Prime 8537 := by norm_num
private theorem p185 : Nat.Prime 2707 := by norm_num
private theorem p186 : Nat.Prime 3571 := by norm_num
private theorem p187 : Nat.Prime 1972006189 :=
  compact_node 6 [2, 2, 3, 17, 2707, 3571] (by simp [p0,p5,p54,p185,p186])
private theorem p188 : Nat.Prime 10000000000282843 :=
  compact_node 11 [2, 3, 3, 3, 11, 8537, 1972006189] (by simp [p0,p5,p6,p184,p187])
private theorem p189 : Nat.Prime 46633 :=
  compact_node 5 [2, 2, 2, 3, 29, 67] (by simp [p0,p5,p19,p36])
private theorem p190 : Nat.Prime 706847 :=
  compact_node 5 [2, 7, 29, 1741] (by simp [p0,p2,p19,p21])
private theorem p191 : Nat.Prime 94717499 :=
  compact_node 2 [2, 67, 706847] (by simp [p0,p36,p190])
private theorem p192 : Nat.Prime 10000000000282889 :=
  compact_node 3 [2, 2, 2, 283, 46633, 94717499] (by simp [p0,p85,p189,p191])
private theorem p193 : Nat.Prime 47059 :=
  compact_node 2 [2, 3, 11, 23, 31] (by simp [p0,p5,p6,p12,p26])
private theorem p194 : Nat.Prime 1063 := by norm_num
private theorem p195 : Nat.Prime 233861 :=
  compact_node 2 [2, 2, 5, 11, 1063] (by simp [p0,p1,p6,p194])
private theorem p196 : Nat.Prime 91673513 :=
  compact_node 3 [2, 2, 2, 7, 7, 233861] (by simp [p0,p2,p195])
private theorem p197 : Nat.Prime 10000000000282907 :=
  compact_node 2 [2, 19, 61, 47059, 91673513] (by simp [p0,p99,p118,p193,p196])
private theorem p198 : Nat.Prime 4729 := by norm_num
private theorem p199 : Nat.Prime 23181559 :=
  compact_node 3 [2, 3, 19, 43, 4729] (by simp [p0,p5,p99,p64,p198])
private theorem p200 : Nat.Prime 2543 := by norm_num
private theorem p201 : Nat.Prime 157667 :=
  compact_node 2 [2, 31, 2543] (by simp [p0,p26,p200])
private theorem p202 : Nat.Prime 946003 :=
  compact_node 2 [2, 3, 157667] (by simp [p0,p5,p201])
private theorem p203 : Nat.Prime 107844343 :=
  compact_node 3 [2, 3, 19, 946003] (by simp [p0,p5,p99,p202])
private theorem p204 : Nat.Prime 10000000000282949 :=
  compact_node 2 [2, 2, 23181559, 107844343] (by simp [p0,p199,p203])

def offsets : List ℕ := [16, 42, 124, 126, 130, 186, 246, 250, 256, 316, 334, 400, 414, 436, 462, 492, 502, 514, 516, 522, 544, 582, 600, 604, 612, 646, 684, 786, 816, 862, 880, 922]
private def extra : List ℕ := []
private def test := compactGap 10000000000282027 offsets extra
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
private theorem s897 : Span test 897 923 := checkedSpan test 897 26
private theorem checked : Span test 1 923 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000282027+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p17,p25,p32,p34,p41,p46,p51,p60,p68,p76,p84,p92,p98,p103,p110,p116,p124,p131,p136,p142,p146,p153,p160,p166,p173,p177,p183,p188,p192,p197,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 922) :
    Nat.Prime (10000000000282027+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000282027 + (j:ℕ)) = 10000000000282027 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 922 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000282027 10000000000282949 7680 32 := by
  have h := count_before_offset (b := 10000000000282027) (u := 922) (o := 923)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 923)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0232
