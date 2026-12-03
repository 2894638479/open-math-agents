import Runs

namespace A083677Sieve.PrimeChunk0012

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 23 := by norm_num
private theorem p2 : Nat.Prime 37 := by norm_num
private theorem p3 : Nat.Prime 233 := by norm_num
private theorem p4 : Nat.Prime 5 := by norm_num
private theorem p5 : Nat.Prime 6581 := by norm_num
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 31 := by norm_num
private theorem p8 : Nat.Prime 103 := by norm_num
private theorem p9 : Nat.Prime 38317 :=
  compact_node 2 [2, 2, 3, 31, 103] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 383171 :=
  compact_node 2 [2, 5, 38317] (by simp [p0,p4,p9])
private theorem p11 : Nat.Prime 25216483511 :=
  compact_node 7 [2, 5, 6581, 383171] (by simp [p0,p4,p5,p10])
private theorem p12 : Nat.Prime 10000000000023227 :=
  compact_node 2 [2, 23, 37, 233, 25216483511] (by simp [p0,p1,p2,p3,p11])
private theorem p13 : Nat.Prime 103231 :=
  compact_node 3 [2, 3, 3, 5, 31, 37] (by simp [p0,p6,p4,p7,p2])
private theorem p14 : Nat.Prime 11 := by norm_num
private theorem p15 : Nat.Prime 7 := by norm_num
private theorem p16 : Nat.Prime 6067 := by norm_num
private theorem p17 : Nat.Prime 2718017 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 6067] (by simp [p0,p15,p16])
private theorem p18 : Nat.Prime 298981871 :=
  compact_node 11 [2, 5, 11, 2718017] (by simp [p0,p4,p14,p17])
private theorem p19 : Nat.Prime 5381673679 :=
  compact_node 7 [2, 3, 3, 298981871] (by simp [p0,p6,p18])
private theorem p20 : Nat.Prime 10000000000023283 :=
  compact_node 2 [2, 3, 3, 103231, 5381673679] (by simp [p0,p6,p13,p19])
private theorem p21 : Nat.Prime 13 := by norm_num
private theorem p22 : Nat.Prime 17 := by norm_num
private theorem p23 : Nat.Prime 19 := by norm_num
private theorem p24 : Nat.Prime 41 := by norm_num
private theorem p25 : Nat.Prime 1759 := by norm_num
private theorem p26 : Nat.Prime 109043929 :=
  compact_node 13 [2, 2, 2, 3, 3, 3, 7, 41, 1759] (by simp [p0,p6,p15,p24,p25])
private theorem p27 : Nat.Prime 82873386041 :=
  compact_node 3 [2, 2, 2, 5, 19, 109043929] (by simp [p0,p4,p23,p26])
private theorem p28 : Nat.Prime 10000000000023307 :=
  compact_node 3 [2, 3, 7, 13, 13, 17, 82873386041] (by simp [p0,p6,p15,p21,p22,p27])
private theorem p29 : Nat.Prime 4003 := by norm_num
private theorem p30 : Nat.Prime 24019 :=
  compact_node 2 [2, 3, 4003] (by simp [p0,p6,p29])
private theorem p31 : Nat.Prime 43 := by norm_num
private theorem p32 : Nat.Prime 1249 := by norm_num
private theorem p33 : Nat.Prime 1061651 :=
  compact_node 2 [2, 5, 5, 17, 1249] (by simp [p0,p4,p22,p32])
private theorem p34 : Nat.Prime 40342739 :=
  compact_node 2 [2, 19, 1061651] (by simp [p0,p23,p33])
private theorem p35 : Nat.Prime 41633706649 :=
  compact_node 7 [2, 2, 2, 3, 43, 40342739] (by simp [p0,p6,p31,p34])
private theorem p36 : Nat.Prime 10000000000023311 :=
  compact_node 13 [2, 5, 24019, 41633706649] (by simp [p0,p4,p30,p35])
private theorem p37 : Nat.Prime 53 := by norm_num
private theorem p38 : Nat.Prime 1783 := by norm_num
private theorem p39 : Nat.Prime 1133989 :=
  compact_node 2 [2, 2, 3, 53, 1783] (by simp [p0,p6,p37,p38])
private theorem p40 : Nat.Prime 47 := by norm_num
private theorem p41 : Nat.Prime 2659 := by norm_num
private theorem p42 : Nat.Prime 26591 :=
  compact_node 22 [2, 5, 2659] (by simp [p0,p4,p41])
private theorem p43 : Nat.Prime 7498663 :=
  compact_node 5 [2, 3, 47, 26591] (by simp [p0,p6,p40,p42])
private theorem p44 : Nat.Prime 2204606923 :=
  compact_node 2 [2, 3, 7, 7, 7498663] (by simp [p0,p6,p15,p43])
private theorem p45 : Nat.Prime 10000000000023389 :=
  compact_node 2 [2, 2, 1133989, 2204606923] (by simp [p0,p39,p44])
private theorem p46 : Nat.Prime 461 := by norm_num
private theorem p47 : Nat.Prime 83 := by norm_num
private theorem p48 : Nat.Prime 163 := by norm_num
private theorem p49 : Nat.Prime 353 := by norm_num
private theorem p50 : Nat.Prime 6329291 :=
  compact_node 2 [2, 5, 11, 163, 353] (by simp [p0,p4,p14,p48,p49])
private theorem p51 : Nat.Prime 3615328994947 :=
  compact_node 3 [2, 3, 31, 37, 83, 6329291] (by simp [p0,p6,p7,p2,p47,p50])
private theorem p52 : Nat.Prime 10000000000023403 :=
  compact_node 3 [2, 3, 461, 3615328994947] (by simp [p0,p6,p46,p51])
private theorem p53 : Nat.Prime 127 := by norm_num
private theorem p54 : Nat.Prime 137 := by norm_num
private theorem p55 : Nat.Prime 227 := by norm_num
private theorem p56 : Nat.Prime 1381069 :=
  compact_node 2 [2, 2, 3, 3, 13, 13, 227] (by simp [p0,p6,p21,p55])
private theorem p57 : Nat.Prime 4084967320271 :=
  compact_node 13 [2, 5, 17, 127, 137, 1381069] (by simp [p0,p4,p22,p53,p54,p56])
private theorem p58 : Nat.Prime 10000000000023409 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 17, 4084967320271] (by simp [p0,p6,p22,p57])
private theorem p59 : Nat.Prime 139 := by norm_num
private theorem p60 : Nat.Prime 263 := by norm_num
private theorem p61 : Nat.Prime 251 := by norm_num
private theorem p62 : Nat.Prime 132529 :=
  compact_node 13 [2, 2, 2, 2, 3, 11, 251] (by simp [p0,p6,p14,p61])
private theorem p63 : Nat.Prime 10000000000023427 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 31, 137, 139, 263, 132529] (by simp [p0,p6,p7,p54,p59,p60,p62])
private theorem p64 : Nat.Prime 503 := by norm_num
private theorem p65 : Nat.Prime 271 := by norm_num
private theorem p66 : Nat.Prime 769 := by norm_num
private theorem p67 : Nat.Prime 387577 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 769] (by simp [p0,p6,p15,p66])
private theorem p68 : Nat.Prime 382321455881 :=
  compact_node 3 [2, 2, 2, 5, 7, 13, 271, 387577] (by simp [p0,p4,p15,p21,p65,p67])
private theorem p69 : Nat.Prime 10000000000023437 :=
  compact_node 2 [2, 2, 13, 503, 382321455881] (by simp [p0,p21,p64,p68])
private theorem p70 : Nat.Prime 593 := by norm_num
private theorem p71 : Nat.Prime 13963 := by norm_num
private theorem p72 : Nat.Prime 19268941 :=
  compact_node 2 [2, 2, 3, 5, 23, 13963] (by simp [p0,p6,p4,p1,p71])
private theorem p73 : Nat.Prime 6551439941 :=
  compact_node 2 [2, 2, 5, 17, 19268941] (by simp [p0,p4,p22,p72])
private theorem p74 : Nat.Prime 10000000000023463 :=
  compact_node 10 [2, 3, 3, 11, 13, 593, 6551439941] (by simp [p0,p6,p14,p21,p70,p73])
private theorem p75 : Nat.Prime 79 := by norm_num
private theorem p76 : Nat.Prime 577 := by norm_num
private theorem p77 : Nat.Prime 3049 := by norm_num
private theorem p78 : Nat.Prime 167329 :=
  compact_node 19 [2, 2, 2, 2, 2, 3, 3, 7, 83] (by simp [p0,p6,p15,p47])
private theorem p79 : Nat.Prime 10000000000023491 :=
  compact_node 2 [2, 5, 43, 79, 577, 3049, 167329] (by simp [p0,p4,p31,p75,p76,p77,p78])
private theorem p80 : Nat.Prime 1601 := by norm_num
private theorem p81 : Nat.Prime 500957 :=
  compact_node 2 [2, 2, 17, 53, 139] (by simp [p0,p22,p37,p59])
private theorem p82 : Nat.Prime 149 := by norm_num
private theorem p83 : Nat.Prime 523 := by norm_num
private theorem p84 : Nat.Prime 1558541 :=
  compact_node 2 [2, 2, 5, 149, 523] (by simp [p0,p4,p82,p83])
private theorem p85 : Nat.Prime 10000000000023497 :=
  compact_node 3 [2, 2, 2, 1601, 500957, 1558541] (by simp [p0,p80,p81,p84])
private theorem p86 : Nat.Prime 743 := by norm_num
private theorem p87 : Nat.Prime 1753 := by norm_num
private theorem p88 : Nat.Prime 173 := by norm_num
private theorem p89 : Nat.Prime 617 := by norm_num
private theorem p90 : Nat.Prime 23696503 :=
  compact_node 19 [2, 3, 37, 173, 617] (by simp [p0,p6,p2,p88,p89])
private theorem p91 : Nat.Prime 10000000000023589 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 743, 1753, 23696503] (by simp [p0,p6,p86,p87,p90])
private theorem p92 : Nat.Prime 541 := by norm_num
private theorem p93 : Nat.Prime 13421 := by norm_num
private theorem p94 : Nat.Prime 89 := by norm_num
private theorem p95 : Nat.Prime 7369 := by norm_num
private theorem p96 : Nat.Prime 688633051 :=
  compact_node 7 [2, 3, 5, 5, 7, 89, 7369] (by simp [p0,p6,p4,p15,p94,p95])
private theorem p97 : Nat.Prime 10000000000023623 :=
  compact_node 5 [2, 541, 13421, 688633051] (by simp [p0,p92,p93,p96])
private theorem p98 : Nat.Prime 113 := by norm_num
private theorem p99 : Nat.Prime 223 := by norm_num
private theorem p100 : Nat.Prime 71 := by norm_num
private theorem p101 : Nat.Prime 1901 := by norm_num
private theorem p102 : Nat.Prime 809827 :=
  compact_node 7 [2, 3, 71, 1901] (by simp [p0,p6,p100,p101])
private theorem p103 : Nat.Prime 14808496523 :=
  compact_node 2 [2, 41, 223, 809827] (by simp [p0,p24,p99,p102])
private theorem p104 : Nat.Prime 833333333335303 :=
  compact_node 5 [2, 3, 83, 113, 14808496523] (by simp [p0,p6,p47,p98,p103])
private theorem p105 : Nat.Prime 10000000000023637 :=
  compact_node 5 [2, 2, 3, 833333333335303] (by simp [p0,p6,p104])
private theorem p106 : Nat.Prime 67 := by norm_num
private theorem p107 : Nat.Prime 953 := by norm_num
private theorem p108 : Nat.Prime 127703 :=
  compact_node 5 [2, 67, 953] (by simp [p0,p106,p107])
private theorem p109 : Nat.Prime 13619524951 :=
  compact_node 13 [2, 3, 3, 3, 5, 5, 79, 127703] (by simp [p0,p6,p4,p75,p108])
private theorem p110 : Nat.Prime 7082152974521 :=
  compact_node 3 [2, 2, 2, 5, 13, 13619524951] (by simp [p0,p4,p21,p109])
private theorem p111 : Nat.Prime 10000000000023653 :=
  compact_node 2 [2, 2, 353, 7082152974521] (by simp [p0,p49,p110])
private theorem p112 : Nat.Prime 4549 := by norm_num
private theorem p113 : Nat.Prime 17609 := by norm_num
private theorem p114 : Nat.Prime 29 := by norm_num
private theorem p115 : Nat.Prime 62419369 :=
  compact_node 7 [2, 2, 2, 3, 11, 29, 31, 263] (by simp [p0,p6,p14,p114,p7,p60])
private theorem p116 : Nat.Prime 10000000000023659 :=
  compact_node 2 [2, 4549, 17609, 62419369] (by simp [p0,p112,p113,p115])
private theorem p117 : Nat.Prime 97 := by norm_num
private theorem p118 : Nat.Prime 29101 :=
  compact_node 2 [2, 2, 3, 5, 5, 97] (by simp [p0,p6,p4,p117])
private theorem p119 : Nat.Prime 151 := by norm_num
private theorem p120 : Nat.Prime 161873 :=
  compact_node 3 [2, 2, 2, 2, 67, 151] (by simp [p0,p106,p119])
private theorem p121 : Nat.Prime 176903 :=
  compact_node 5 [2, 11, 11, 17, 43] (by simp [p0,p14,p22,p31])
private theorem p122 : Nat.Prime 353807 :=
  compact_node 5 [2, 176903] (by simp [p0,p121])
private theorem p123 : Nat.Prime 10000000000023667 :=
  compact_node 3 [2, 3, 29101, 161873, 353807] (by simp [p0,p6,p118,p120,p122])
private theorem p124 : Nat.Prime 937 := by norm_num
private theorem p125 : Nat.Prime 3947 := by norm_num
private theorem p126 : Nat.Prime 107 := by norm_num
private theorem p127 : Nat.Prime 4519 := by norm_num
private theorem p128 : Nat.Prime 450652757 :=
  compact_node 2 [2, 2, 107, 233, 4519] (by simp [p0,p126,p3,p127])
private theorem p129 : Nat.Prime 10000000000023739 :=
  compact_node 2 [2, 3, 937, 3947, 450652757] (by simp [p0,p6,p124,p125,p128])
private theorem p130 : Nat.Prime 607 := by norm_num
private theorem p131 : Nat.Prime 29137 :=
  compact_node 5 [2, 2, 2, 2, 3, 607] (by simp [p0,p6,p130])
private theorem p132 : Nat.Prime 179 := by norm_num
private theorem p133 : Nat.Prime 88427 :=
  compact_node 2 [2, 13, 19, 179] (by simp [p0,p21,p23,p132])
private theorem p134 : Nat.Prime 1123 := by norm_num
private theorem p135 : Nat.Prime 26953 :=
  compact_node 7 [2, 2, 2, 3, 1123] (by simp [p0,p6,p134])
private theorem p136 : Nat.Prime 646873 :=
  compact_node 7 [2, 2, 2, 3, 26953] (by simp [p0,p6,p135])
private theorem p137 : Nat.Prime 10000000000023763 :=
  compact_node 2 [2, 3, 29137, 88427, 646873] (by simp [p0,p6,p131,p133,p136])
private theorem p138 : Nat.Prime 5501 := by norm_num
private theorem p139 : Nat.Prime 43649 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 11, 31] (by simp [p0,p14,p7])
private theorem p140 : Nat.Prime 313 := by norm_num
private theorem p141 : Nat.Prime 82633 :=
  compact_node 5 [2, 2, 2, 3, 11, 313] (by simp [p0,p6,p14,p140])
private theorem p142 : Nat.Prime 10000000000023769 :=
  compact_node 13 [2, 2, 2, 3, 3, 7, 5501, 43649, 82633] (by simp [p0,p6,p15,p138,p139,p141])
private theorem p143 : Nat.Prime 61 := by norm_num
private theorem p144 : Nat.Prime 1063 := by norm_num
private theorem p145 : Nat.Prime 1231 := by norm_num
private theorem p146 : Nat.Prime 2389 := by norm_num
private theorem p147 : Nat.Prime 29408591 :=
  compact_node 7 [2, 5, 1231, 2389] (by simp [p0,p4,p145,p146])
private theorem p148 : Nat.Prime 3563791874563 :=
  compact_node 2 [2, 3, 19, 1063, 29408591] (by simp [p0,p6,p23,p144,p147])
private theorem p149 : Nat.Prime 10000000000023779 :=
  compact_node 2 [2, 23, 61, 3563791874563] (by simp [p0,p1,p143,p148])
private theorem p150 : Nat.Prime 239 := by norm_num
private theorem p151 : Nat.Prime 165904061 :=
  compact_node 2 [2, 2, 5, 7, 23, 67, 769] (by simp [p0,p4,p15,p1,p106,p66])
private theorem p152 : Nat.Prime 500000000001191 :=
  compact_node 14 [2, 5, 13, 97, 239, 165904061] (by simp [p0,p4,p21,p117,p150,p151])
private theorem p153 : Nat.Prime 10000000000023821 :=
  compact_node 2 [2, 2, 5, 500000000001191] (by simp [p0,p4,p152])
private theorem p154 : Nat.Prime 384615384616301 :=
  compact_node 3 [2, 2, 5, 5, 97, 239, 165904061] (by simp [p0,p4,p117,p150,p151])
private theorem p155 : Nat.Prime 10000000000023827 :=
  compact_node 2 [2, 13, 384615384616301] (by simp [p0,p21,p154])
private theorem p156 : Nat.Prime 131 := by norm_num
private theorem p157 : Nat.Prime 39367 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 3, 3, 3, 3] (by simp [p0,p6])
private theorem p158 : Nat.Prime 193 := by norm_num
private theorem p159 : Nat.Prime 22003 :=
  compact_node 2 [2, 3, 19, 193] (by simp [p0,p6,p23,p158])
private theorem p160 : Nat.Prime 792109 :=
  compact_node 7 [2, 2, 3, 3, 22003] (by simp [p0,p6,p159])
private theorem p161 : Nat.Prime 19010617 :=
  compact_node 5 [2, 2, 2, 3, 792109] (by simp [p0,p6,p160])
private theorem p162 : Nat.Prime 10000000000023919 :=
  compact_node 3 [2, 3, 17, 131, 39367, 19010617] (by simp [p0,p6,p22,p156,p157,p161])
private theorem p163 : Nat.Prime 43933 :=
  compact_node 2 [2, 2, 3, 7, 523] (by simp [p0,p6,p15,p83])
private theorem p164 : Nat.Prime 73 := by norm_num
private theorem p165 : Nat.Prime 14369 := by norm_num
private theorem p166 : Nat.Prime 524468501 :=
  compact_node 2 [2, 2, 5, 5, 5, 73, 14369] (by simp [p0,p4,p164,p165])
private theorem p167 : Nat.Prime 10000000000023923 :=
  compact_node 5 [2, 7, 31, 43933, 524468501] (by simp [p0,p15,p7,p163,p166])
private theorem p168 : Nat.Prime 311 := by norm_num
private theorem p169 : Nat.Prime 24709 :=
  compact_node 2 [2, 2, 3, 29, 71] (by simp [p0,p6,p114,p100])
private theorem p170 : Nat.Prime 739 := by norm_num
private theorem p171 : Nat.Prime 42863 :=
  compact_node 5 [2, 29, 739] (by simp [p0,p114,p170])
private theorem p172 : Nat.Prime 3943397 :=
  compact_node 2 [2, 2, 23, 42863] (by simp [p0,p1,p171])
private theorem p173 : Nat.Prime 10000000000023991 :=
  compact_node 3 [2, 3, 5, 11, 311, 24709, 3943397] (by simp [p0,p6,p4,p14,p168,p169,p172])
private theorem p174 : Nat.Prime 5827 := by norm_num
private theorem p175 : Nat.Prime 1877 := by norm_num
private theorem p176 : Nat.Prime 101359 :=
  compact_node 3 [2, 3, 3, 3, 1877] (by simp [p0,p6,p175])
private theorem p177 : Nat.Prime 264553 :=
  compact_node 5 [2, 2, 2, 3, 73, 151] (by simp [p0,p6,p164,p119])
private theorem p178 : Nat.Prime 429037240433 :=
  compact_node 3 [2, 2, 2, 2, 101359, 264553] (by simp [p0,p176,p177])
private theorem p179 : Nat.Prime 858074480867 :=
  compact_node 2 [2, 429037240433] (by simp [p0,p178])
private theorem p180 : Nat.Prime 10000000000024019 :=
  compact_node 2 [2, 5827, 858074480867] (by simp [p0,p174,p179])
private theorem p181 : Nat.Prime 1031 := by norm_num
private theorem p182 : Nat.Prime 13049 := by norm_num
private theorem p183 : Nat.Prime 1433 := by norm_num
private theorem p184 : Nat.Prime 260807 :=
  compact_node 7 [2, 7, 13, 1433] (by simp [p0,p15,p21,p183])
private theorem p185 : Nat.Prime 10000000000024051 :=
  compact_node 2 [2, 3, 5, 5, 19, 1031, 13049, 260807] (by simp [p0,p6,p4,p23,p181,p182,p184])
private theorem p186 : Nat.Prime 101 := by norm_num
private theorem p187 : Nat.Prime 853 := by norm_num
private theorem p188 : Nat.Prime 172307 :=
  compact_node 2 [2, 101, 853] (by simp [p0,p186,p187])
private theorem p189 : Nat.Prime 1321 := by norm_num
private theorem p190 : Nat.Prime 1381808273 :=
  compact_node 5 [2, 2, 2, 2, 13, 47, 107, 1321] (by simp [p0,p21,p40,p126,p189])
private theorem p191 : Nat.Prime 10000000000024063 :=
  compact_node 5 [2, 3, 7, 172307, 1381808273] (by simp [p0,p6,p15,p188,p190])
private theorem p192 : Nat.Prime 1997 := by norm_num
private theorem p193 : Nat.Prime 4073 := by norm_num
private theorem p194 : Nat.Prime 448031 :=
  compact_node 11 [2, 5, 11, 4073] (by simp [p0,p4,p14,p193])
private theorem p195 : Nat.Prime 3584249 :=
  compact_node 3 [2, 2, 2, 448031] (by simp [p0,p194])
private theorem p196 : Nat.Prime 12626262626293 :=
  compact_node 2 [2, 2, 3, 3, 7, 7, 1997, 3584249] (by simp [p0,p6,p15,p192,p195])
private theorem p197 : Nat.Prime 454545454546549 :=
  compact_node 2 [2, 2, 3, 3, 12626262626293] (by simp [p0,p6,p196])
private theorem p198 : Nat.Prime 10000000000024079 :=
  compact_node 11 [2, 11, 454545454546549] (by simp [p0,p14,p197])
private theorem p199 : Nat.Prime 383 := by norm_num
private theorem p200 : Nat.Prime 464197 :=
  compact_node 6 [2, 2, 3, 101, 383] (by simp [p0,p6,p186,p199])
private theorem p201 : Nat.Prime 349 := by norm_num
private theorem p202 : Nat.Prime 1009 := by norm_num
private theorem p203 : Nat.Prime 2549 := by norm_num
private theorem p204 : Nat.Prime 1795214819 :=
  compact_node 2 [2, 349, 1009, 2549] (by simp [p0,p201,p202,p203])
private theorem p205 : Nat.Prime 10000000000024117 :=
  compact_node 2 [2, 2, 3, 464197, 1795214819] (by simp [p0,p6,p200,p204])

def offsets : List ℕ := [30, 86, 110, 114, 192, 206, 212, 230, 240, 266, 294, 300, 392, 426, 440, 456, 462, 470, 542, 566, 572, 582, 624, 630, 722, 726, 794, 822, 854, 866, 882, 920]
private def extra : List ℕ := []
private def test := compactGap 10000000000023197 offsets extra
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
private theorem s897 : Span test 897 921 := checkedSpan test 897 24
private theorem checked : Span test 1 921 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000023197+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p20,p28,p36,p45,p52,p58,p63,p69,p74,p79,p85,p91,p97,p105,p111,p116,p123,p129,p137,p142,p149,p153,p155,p162,p167,p173,p180,p185,p191,p198,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 920) :
    Nat.Prime (10000000000023197+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000023197 + (j:ℕ)) = 10000000000023197 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 920 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000023197 10000000000024117 640 32 := by
  have h := count_before_offset (b := 10000000000023197) (u := 920) (o := 921)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 921)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0012
