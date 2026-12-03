import Runs

namespace A083677Sieve.PrimeChunk0120

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 107 := by norm_num
private theorem p3 : Nat.Prime 17 := by norm_num
private theorem p4 : Nat.Prime 1531 := by norm_num
private theorem p5 : Nat.Prime 208217 :=
  compact_node 3 [2, 2, 2, 17, 1531] (by simp [p0,p3,p4])
private theorem p6 : Nat.Prime 73 := by norm_num
private theorem p7 : Nat.Prime 4003 := by norm_num
private theorem p8 : Nat.Prime 1168877 :=
  compact_node 2 [2, 2, 73, 4003] (by simp [p0,p6,p7])
private theorem p9 : Nat.Prime 10000000000152193 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 107, 208217, 1168877] (by simp [p0,p1,p2,p5,p8])
private theorem p10 : Nat.Prime 5 := by norm_num
private theorem p11 : Nat.Prime 37 := by norm_num
private theorem p12 : Nat.Prime 3793 := by norm_num
private theorem p13 : Nat.Prime 1403411 :=
  compact_node 2 [2, 5, 37, 3793] (by simp [p0,p10,p11,p12])
private theorem p14 : Nat.Prime 1229 := by norm_num
private theorem p15 : Nat.Prime 3221 := by norm_num
private theorem p16 : Nat.Prime 39586091 :=
  compact_node 2 [2, 5, 1229, 3221] (by simp [p0,p10,p14,p15])
private theorem p17 : Nat.Prime 555555555564011 :=
  compact_node 2 [2, 5, 1403411, 39586091] (by simp [p0,p10,p13,p16])
private theorem p18 : Nat.Prime 10000000000152199 :=
  compact_node 3 [2, 3, 3, 555555555564011] (by simp [p0,p1,p17])
private theorem p19 : Nat.Prime 23 := by norm_num
private theorem p20 : Nat.Prime 47 := by norm_num
private theorem p21 : Nat.Prime 7 := by norm_num
private theorem p22 : Nat.Prime 239 := by norm_num
private theorem p23 : Nat.Prime 2341 := by norm_num
private theorem p24 : Nat.Prime 6151 := by norm_num
private theorem p25 : Nat.Prime 144542090659 :=
  compact_node 10 [2, 3, 7, 239, 2341, 6151] (by simp [p0,p1,p21,p22,p23,p24])
private theorem p26 : Nat.Prime 10000000000152257 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 23, 47, 144542090659] (by simp [p0,p19,p20,p25])
private theorem p27 : Nat.Prime 11 := by norm_num
private theorem p28 : Nat.Prime 31 := by norm_num
private theorem p29 : Nat.Prime 27281 :=
  compact_node 6 [2, 2, 2, 2, 5, 11, 31] (by simp [p0,p10,p27,p28])
private theorem p30 : Nat.Prime 1145803 :=
  compact_node 2 [2, 3, 7, 27281] (by simp [p0,p1,p21,p29])
private theorem p31 : Nat.Prime 4583213 :=
  compact_node 2 [2, 2, 1145803] (by simp [p0,p30])
private theorem p32 : Nat.Prime 59 := by norm_num
private theorem p33 : Nat.Prime 419 := by norm_num
private theorem p34 : Nat.Prime 1471 := by norm_num
private theorem p35 : Nat.Prime 363645911 :=
  compact_node 19 [2, 5, 59, 419, 1471] (by simp [p0,p10,p32,p33,p34])
private theorem p36 : Nat.Prime 10000000000152259 :=
  compact_node 2 [2, 3, 4583213, 363645911] (by simp [p0,p1,p31,p35])
private theorem p37 : Nat.Prime 61 := by norm_num
private theorem p38 : Nat.Prime 43 := by norm_num
private theorem p39 : Nat.Prime 103 := by norm_num
private theorem p40 : Nat.Prime 367711 :=
  compact_node 3 [2, 3, 5, 7, 17, 103] (by simp [p0,p1,p10,p21,p3,p39])
private theorem p41 : Nat.Prime 4412533 :=
  compact_node 2 [2, 2, 3, 367711] (by simp [p0,p1,p40])
private theorem p42 : Nat.Prime 758955677 :=
  compact_node 2 [2, 2, 43, 4412533] (by simp [p0,p38,p41])
private theorem p43 : Nat.Prime 37037037037601 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 5, 61, 758955677] (by simp [p0,p10,p37,p42])
private theorem p44 : Nat.Prime 10000000000152271 :=
  compact_node 3 [2, 3, 3, 3, 5, 37037037037601] (by simp [p0,p1,p10,p43])
private theorem p45 : Nat.Prime 1901 := by norm_num
private theorem p46 : Nat.Prime 29 := by norm_num
private theorem p47 : Nat.Prime 5521 := by norm_num
private theorem p48 : Nat.Prime 3202181 :=
  compact_node 2 [2, 2, 5, 29, 5521] (by simp [p0,p10,p46,p47])
private theorem p49 : Nat.Prime 198535223 :=
  compact_node 5 [2, 31, 3202181] (by simp [p0,p28,p48])
private theorem p50 : Nat.Prime 19059381409 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 198535223] (by simp [p0,p1,p49])
private theorem p51 : Nat.Prime 2630194634443 :=
  compact_node 2 [2, 3, 23, 19059381409] (by simp [p0,p1,p19,p50])
private theorem p52 : Nat.Prime 10000000000152287 :=
  compact_node 5 [2, 1901, 2630194634443] (by simp [p0,p45,p51])
private theorem p53 : Nat.Prime 109 := by norm_num
private theorem p54 : Nat.Prime 97 := by norm_num
private theorem p55 : Nat.Prime 2089 := by norm_num
private theorem p56 : Nat.Prime 45959 :=
  compact_node 7 [2, 11, 2089] (by simp [p0,p27,p55])
private theorem p57 : Nat.Prime 53496277 :=
  compact_node 2 [2, 2, 3, 97, 45959] (by simp [p0,p1,p54,p56])
private theorem p58 : Nat.Prime 23324376773 :=
  compact_node 2 [2, 2, 109, 53496277] (by simp [p0,p53,p57])
private theorem p59 : Nat.Prime 4058441558503 :=
  compact_node 3 [2, 3, 29, 23324376773] (by simp [p0,p1,p46,p58])
private theorem p60 : Nat.Prime 16233766234013 :=
  compact_node 2 [2, 2, 4058441558503] (by simp [p0,p59])
private theorem p61 : Nat.Prime 32467532468027 :=
  compact_node 2 [2, 16233766234013] (by simp [p0,p60])
private theorem p62 : Nat.Prime 10000000000152317 :=
  compact_node 2 [2, 2, 7, 11, 32467532468027] (by simp [p0,p21,p27,p61])
private theorem p63 : Nat.Prime 193 := by norm_num
private theorem p64 : Nat.Prime 13 := by norm_num
private theorem p65 : Nat.Prime 131 := by norm_num
private theorem p66 : Nat.Prime 163 := by norm_num
private theorem p67 : Nat.Prime 298943 :=
  compact_node 7 [2, 7, 131, 163] (by simp [p0,p21,p65,p66])
private theorem p68 : Nat.Prime 46635109 :=
  compact_node 2 [2, 2, 3, 13, 298943] (by simp [p0,p1,p64,p67])
private theorem p69 : Nat.Prime 2590673575169 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 7, 31, 46635109] (by simp [p0,p21,p28,p68])
private theorem p70 : Nat.Prime 10000000000152341 :=
  compact_node 3 [2, 2, 5, 193, 2590673575169] (by simp [p0,p10,p63,p69])
private theorem p71 : Nat.Prime 281 := by norm_num
private theorem p72 : Nat.Prime 379 := by norm_num
private theorem p73 : Nat.Prime 479 := by norm_num
private theorem p74 : Nat.Prime 557 := by norm_num
private theorem p75 : Nat.Prime 6403273 :=
  compact_node 11 [2, 2, 2, 3, 479, 557] (by simp [p0,p1,p73,p74])
private theorem p76 : Nat.Prime 7824799607 :=
  compact_node 5 [2, 13, 47, 6403273] (by simp [p0,p64,p20,p75])
private theorem p77 : Nat.Prime 5931198102107 :=
  compact_node 2 [2, 379, 7824799607] (by simp [p0,p72,p76])
private theorem p78 : Nat.Prime 10000000000152403 :=
  compact_node 2 [2, 3, 281, 5931198102107] (by simp [p0,p1,p71,p77])
private theorem p79 : Nat.Prime 991 := by norm_num
private theorem p80 : Nat.Prime 21803 :=
  compact_node 2 [2, 11, 991] (by simp [p0,p27,p79])
private theorem p81 : Nat.Prime 43607 :=
  compact_node 5 [2, 21803] (by simp [p0,p80])
private theorem p82 : Nat.Prime 82837 :=
  compact_node 2 [2, 2, 3, 3, 3, 13, 59] (by simp [p0,p1,p64,p32])
private theorem p83 : Nat.Prime 27027027027439 :=
  compact_node 3 [2, 3, 29, 43, 43607, 82837] (by simp [p0,p1,p46,p38,p81,p82])
private theorem p84 : Nat.Prime 10000000000152431 :=
  compact_node 19 [2, 5, 37, 27027027027439] (by simp [p0,p10,p11,p83])
private theorem p85 : Nat.Prime 9343 := by norm_num
private theorem p86 : Nat.Prime 1730431 :=
  compact_node 6 [2, 3, 3, 3, 5, 13, 17, 29] (by simp [p0,p1,p10,p64,p3,p46])
private theorem p87 : Nat.Prime 7870000189 :=
  compact_node 2 [2, 2, 3, 379, 1730431] (by simp [p0,p1,p72,p86])
private theorem p88 : Nat.Prime 10000000000152473 :=
  compact_node 3 [2, 2, 2, 17, 9343, 7870000189] (by simp [p0,p3,p85,p87])
private theorem p89 : Nat.Prime 323137 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 3, 11, 17] (by simp [p0,p1,p27,p3])
private theorem p90 : Nat.Prime 757 := by norm_num
private theorem p91 : Nat.Prime 5659 := by norm_num
private theorem p92 : Nat.Prime 736824437 :=
  compact_node 2 [2, 2, 43, 757, 5659] (by simp [p0,p38,p90,p91])
private theorem p93 : Nat.Prime 10000000000152499 :=
  compact_node 3 [2, 3, 7, 323137, 736824437] (by simp [p0,p1,p21,p89,p92])
private theorem p94 : Nat.Prime 19 := by norm_num
private theorem p95 : Nat.Prime 2141 := by norm_num
private theorem p96 : Nat.Prime 1583 := by norm_num
private theorem p97 : Nat.Prime 7489 := by norm_num
private theorem p98 : Nat.Prime 213391567 :=
  compact_node 7 [2, 3, 3, 1583, 7489] (by simp [p0,p1,p96,p97])
private theorem p99 : Nat.Prime 5121397609 :=
  compact_node 7 [2, 2, 2, 3, 213391567] (by simp [p0,p1,p98])
private theorem p100 : Nat.Prime 10000000000152529 :=
  compact_node 21 [2, 2, 2, 2, 3, 19, 2141, 5121397609] (by simp [p0,p1,p94,p95,p99])
private theorem p101 : Nat.Prime 499 := by norm_num
private theorem p102 : Nat.Prime 71 := by norm_num
private theorem p103 : Nat.Prime 83 := by norm_num
private theorem p104 : Nat.Prime 176791 :=
  compact_node 6 [2, 3, 5, 71, 83] (by simp [p0,p1,p10,p102,p103])
private theorem p105 : Nat.Prime 51872600893 :=
  compact_node 2 [2, 2, 3, 7, 7, 499, 176791] (by simp [p0,p1,p21,p101,p104])
private theorem p106 : Nat.Prime 333333333338419 :=
  compact_node 2 [2, 3, 3, 3, 7, 17, 51872600893] (by simp [p0,p1,p21,p3,p105])
private theorem p107 : Nat.Prime 10000000000152571 :=
  compact_node 3 [2, 3, 5, 333333333338419] (by simp [p0,p1,p10,p106])
private theorem p108 : Nat.Prime 79 := by norm_num
private theorem p109 : Nat.Prime 439 := by norm_num
private theorem p110 : Nat.Prime 319419913 :=
  compact_node 5 [2, 2, 2, 3, 7, 61, 71, 439] (by simp [p0,p1,p21,p37,p102,p109])
private theorem p111 : Nat.Prime 10000000000152577 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 43, 79, 319419913] (by simp [p0,p1,p38,p108,p110])
private theorem p112 : Nat.Prime 41 := by norm_num
private theorem p113 : Nat.Prime 127297 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 13, 17] (by simp [p0,p1,p64,p3])
private theorem p114 : Nat.Prime 427681 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 5, 11] (by simp [p0,p1,p10,p27])
private theorem p115 : Nat.Prime 119750681 :=
  compact_node 3 [2, 2, 2, 5, 7, 427681] (by simp [p0,p10,p21,p114])
private theorem p116 : Nat.Prime 10000000000152593 :=
  compact_node 3 [2, 2, 2, 2, 41, 127297, 119750681] (by simp [p0,p112,p113,p115])
private theorem p117 : Nat.Prime 179 := by norm_num
private theorem p118 : Nat.Prime 2777 := by norm_num
private theorem p119 : Nat.Prime 35227 :=
  compact_node 2 [2, 3, 3, 19, 103] (by simp [p0,p1,p94,p39])
private theorem p120 : Nat.Prime 12979 := by norm_num
private theorem p121 : Nat.Prime 285539 :=
  compact_node 2 [2, 11, 12979] (by simp [p0,p27,p120])
private theorem p122 : Nat.Prime 10000000000152599 :=
  compact_node 13 [2, 179, 2777, 35227, 285539] (by simp [p0,p117,p118,p119,p121])
private theorem p123 : Nat.Prime 3217 := by norm_num
private theorem p124 : Nat.Prime 331 := by norm_num
private theorem p125 : Nat.Prime 677 := by norm_num
private theorem p126 : Nat.Prime 52807 :=
  compact_node 5 [2, 3, 13, 677] (by simp [p0,p1,p64,p125])
private theorem p127 : Nat.Prime 777121541821 :=
  compact_node 10 [2, 2, 3, 3, 5, 13, 19, 331, 52807] (by simp [p0,p1,p10,p64,p94,p124,p126])
private theorem p128 : Nat.Prime 10000000000152629 :=
  compact_node 2 [2, 2, 3217, 777121541821] (by simp [p0,p123,p127])
private theorem p129 : Nat.Prime 24481 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 5, 17] (by simp [p0,p1,p10,p3])
private theorem p130 : Nat.Prime 263 := by norm_num
private theorem p131 : Nat.Prime 283837 :=
  compact_node 2 [2, 2, 3, 7, 31, 109] (by simp [p0,p1,p21,p28,p53])
private theorem p132 : Nat.Prime 447894787 :=
  compact_node 2 [2, 3, 263, 283837] (by simp [p0,p1,p130,p131])
private theorem p133 : Nat.Prime 34040003813 :=
  compact_node 2 [2, 2, 19, 447894787] (by simp [p0,p94,p132])
private theorem p134 : Nat.Prime 10000000000152637 :=
  compact_node 2 [2, 2, 3, 24481, 34040003813] (by simp [p0,p1,p129,p133])
private theorem p135 : Nat.Prime 2339 := by norm_num
private theorem p136 : Nat.Prime 15683 := by norm_num
private theorem p137 : Nat.Prime 1077586206913 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 3, 17, 2339, 15683] (by simp [p0,p1,p3,p135,p136])
private theorem p138 : Nat.Prime 10000000000152641 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 5, 29, 1077586206913] (by simp [p0,p10,p46,p137])
private theorem p139 : Nat.Prime 401 := by norm_num
private theorem p140 : Nat.Prime 405871 :=
  compact_node 3 [2, 3, 5, 83, 163] (by simp [p0,p1,p10,p103,p66])
private theorem p141 : Nat.Prime 10667 := by norm_num
private theorem p142 : Nat.Prime 192007 :=
  compact_node 3 [2, 3, 3, 10667] (by simp [p0,p1,p141])
private theorem p143 : Nat.Prime 768029 :=
  compact_node 2 [2, 2, 192007] (by simp [p0,p142])
private theorem p144 : Nat.Prime 2493765586073 :=
  compact_node 3 [2, 2, 2, 405871, 768029] (by simp [p0,p140,p143])
private theorem p145 : Nat.Prime 10000000000152731 :=
  compact_node 2 [2, 5, 401, 2493765586073] (by simp [p0,p10,p139,p144])
private theorem p146 : Nat.Prime 89101 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 5, 5, 11] (by simp [p0,p1,p10,p27])
private theorem p147 : Nat.Prime 1607 := by norm_num
private theorem p148 : Nat.Prime 11279 := by norm_num
private theorem p149 : Nat.Prime 652512709 :=
  compact_node 6 [2, 2, 3, 3, 1607, 11279] (by simp [p0,p1,p147,p148])
private theorem p150 : Nat.Prime 10000000000152749 :=
  compact_node 2 [2, 2, 43, 89101, 652512709] (by simp [p0,p38,p146,p149])
private theorem p151 : Nat.Prime 53 := by norm_num
private theorem p152 : Nat.Prime 106319 :=
  compact_node 11 [2, 17, 53, 59] (by simp [p0,p3,p151,p32])
private theorem p153 : Nat.Prime 349 := by norm_num
private theorem p154 : Nat.Prime 48163 :=
  compact_node 3 [2, 3, 23, 349] (by simp [p0,p1,p19,p153])
private theorem p155 : Nat.Prime 15219509 :=
  compact_node 2 [2, 2, 79, 48163] (by simp [p0,p108,p154])
private theorem p156 : Nat.Prime 10000000000152781 :=
  compact_node 7 [2, 2, 3, 5, 103, 106319, 15219509] (by simp [p0,p1,p10,p39,p152,p155])
private theorem p157 : Nat.Prime 127 := by norm_num
private theorem p158 : Nat.Prime 22189 :=
  compact_node 2 [2, 2, 3, 43, 43] (by simp [p0,p1,p38])
private theorem p159 : Nat.Prime 1783 := by norm_num
private theorem p160 : Nat.Prime 6379 := by norm_num
private theorem p161 : Nat.Prime 45495029 :=
  compact_node 2 [2, 2, 1783, 6379] (by simp [p0,p159,p160])
private theorem p162 : Nat.Prime 10000000000152787 :=
  compact_node 5 [2, 3, 13, 127, 22189, 45495029] (by simp [p0,p1,p64,p157,p158,p161])
private theorem p163 : Nat.Prime 89 := by norm_num
private theorem p164 : Nat.Prime 74761 :=
  compact_node 19 [2, 2, 2, 3, 5, 7, 89] (by simp [p0,p1,p10,p21,p163])
private theorem p165 : Nat.Prime 37155439 :=
  compact_node 6 [2, 3, 3, 17, 29, 53, 79] (by simp [p0,p1,p3,p46,p151,p108])
private theorem p166 : Nat.Prime 1114663171 :=
  compact_node 10 [2, 3, 5, 37155439] (by simp [p0,p1,p10,p165])
private theorem p167 : Nat.Prime 11146631711 :=
  compact_node 13 [2, 5, 1114663171] (by simp [p0,p10,p166])
private theorem p168 : Nat.Prime 10000000000152853 :=
  compact_node 2 [2, 2, 3, 74761, 11146631711] (by simp [p0,p1,p164,p167])
private theorem p169 : Nat.Prime 4153 := by norm_num
private theorem p170 : Nat.Prime 66449 :=
  compact_node 3 [2, 2, 2, 2, 4153] (by simp [p0,p169])
private theorem p171 : Nat.Prime 149 := by norm_num
private theorem p172 : Nat.Prime 928958977 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 11, 41, 149] (by simp [p0,p1,p27,p112,p171])
private theorem p173 : Nat.Prime 10000000000153027 :=
  compact_node 5 [2, 3, 3, 3, 3, 66449, 928958977] (by simp [p0,p1,p170,p172])
private theorem p174 : Nat.Prime 523 := by norm_num
private theorem p175 : Nat.Prime 20359 :=
  compact_node 11 [2, 3, 3, 3, 13, 29] (by simp [p0,p1,p64,p46])
private theorem p176 : Nat.Prime 139 := by norm_num
private theorem p177 : Nat.Prime 66721 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 5, 139] (by simp [p0,p1,p10,p176])
private theorem p178 : Nat.Prime 6805543 :=
  compact_node 10 [2, 3, 17, 66721] (by simp [p0,p1,p3,p177])
private theorem p179 : Nat.Prime 10000000000153039 :=
  compact_node 3 [2, 3, 23, 523, 20359, 6805543] (by simp [p0,p1,p19,p174,p175,p178])
private theorem p180 : Nat.Prime 10903 := by norm_num
private theorem p181 : Nat.Prime 509 := by norm_num
private theorem p182 : Nat.Prime 1319 := by norm_num
private theorem p183 : Nat.Prime 25026707 :=
  compact_node 2 [2, 53, 179, 1319] (by simp [p0,p151,p117,p182])
private theorem p184 : Nat.Prime 50954375453 :=
  compact_node 2 [2, 2, 509, 25026707] (by simp [p0,p181,p183])
private theorem p185 : Nat.Prime 10000000000153063 :=
  compact_node 3 [2, 3, 3, 10903, 50954375453] (by simp [p0,p1,p180,p184])
private theorem p186 : Nat.Prime 10691 := by norm_num
private theorem p187 : Nat.Prime 9029 := by norm_num
private theorem p188 : Nat.Prime 11864107 :=
  compact_node 2 [2, 3, 3, 73, 9029] (by simp [p0,p1,p6,p187])
private theorem p189 : Nat.Prime 10000000000153081 :=
  compact_node 17 [2, 2, 2, 3, 3, 3, 5, 73, 10691, 11864107] (by simp [p0,p1,p10,p6,p186,p188])
private theorem p190 : Nat.Prime 167 := by norm_num
private theorem p191 : Nat.Prime 521 := by norm_num
private theorem p192 : Nat.Prime 32191 :=
  compact_node 6 [2, 3, 5, 29, 37] (by simp [p0,p1,p10,p46,p11])
private theorem p193 : Nat.Prime 193147 :=
  compact_node 2 [2, 3, 32191] (by simp [p0,p1,p192])
private theorem p194 : Nat.Prime 21645021645353 :=
  compact_node 3 [2, 2, 2, 7, 23, 167, 521, 193147] (by simp [p0,p21,p19,p190,p191,p193])
private theorem p195 : Nat.Prime 10000000000153087 :=
  compact_node 3 [2, 3, 7, 11, 21645021645353] (by simp [p0,p1,p21,p27,p194])
private theorem p196 : Nat.Prime 997 := by norm_num
private theorem p197 : Nat.Prime 2293 := by norm_num
private theorem p198 : Nat.Prime 16339 := by norm_num
private theorem p199 : Nat.Prime 65357 :=
  compact_node 2 [2, 2, 16339] (by simp [p0,p198])
private theorem p200 : Nat.Prime 522857 :=
  compact_node 3 [2, 2, 2, 65357] (by simp [p0,p199])
private theorem p201 : Nat.Prime 10000000000153103 :=
  compact_node 5 [2, 47, 89, 997, 2293, 522857] (by simp [p0,p20,p163,p196,p197,p200])
private theorem p202 : Nat.Prime 227 := by norm_num
private theorem p203 : Nat.Prime 389 := by norm_num
private theorem p204 : Nat.Prime 284749 :=
  compact_node 7 [2, 2, 3, 61, 389] (by simp [p0,p1,p37,p203])
private theorem p205 : Nat.Prime 683 := by norm_num
private theorem p206 : Nat.Prime 25784617 :=
  compact_node 7 [2, 2, 2, 3, 11, 11, 13, 683] (by simp [p0,p1,p27,p64,p205])
private theorem p207 : Nat.Prime 10000000000153147 :=
  compact_node 2 [2, 3, 227, 284749, 25784617] (by simp [p0,p1,p202,p204,p206])

def offsets : List ℕ := [14, 20, 78, 80, 92, 108, 138, 162, 224, 252, 294, 320, 350, 392, 398, 414, 420, 450, 458, 462, 552, 570, 602, 608, 674, 848, 860, 884, 902, 908, 924, 968]
private def extra : List ℕ := []
private def test := compactGap 10000000000152179 offsets extra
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
private theorem s961 : Span test 961 969 := checkedSpan test 961 8
private theorem checked : Span test 1 969 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000152179+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p18,p26,p36,p44,p52,p62,p70,p78,p84,p88,p93,p100,p107,p111,p116,p122,p128,p134,p138,p145,p150,p156,p162,p168,p173,p179,p185,p189,p195,p201,p207, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 968) :
    Nat.Prime (10000000000152179+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000152179 + (j:ℕ)) = 10000000000152179 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 968 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000152179 10000000000153147 4096 32 := by
  have h := count_before_offset (b := 10000000000152179) (u := 968) (o := 969)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 969)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0120
