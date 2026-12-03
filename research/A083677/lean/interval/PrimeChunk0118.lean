import Runs

namespace A083677Sieve.PrimeChunk0118

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 4339 := by norm_num
private theorem p3 : Nat.Prime 121493 :=
  compact_node 2 [2, 2, 7, 4339] (by simp [p0,p1,p2])
private theorem p4 : Nat.Prime 3 := by norm_num
private theorem p5 : Nat.Prime 17 := by norm_num
private theorem p6 : Nat.Prime 5 := by norm_num
private theorem p7 : Nat.Prime 13 := by norm_num
private theorem p8 : Nat.Prime 163 := by norm_num
private theorem p9 : Nat.Prime 21191 :=
  compact_node 7 [2, 5, 13, 163] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 3602471 :=
  compact_node 11 [2, 5, 17, 21191] (by simp [p0,p6,p5,p9])
private theorem p11 : Nat.Prime 7204943 :=
  compact_node 5 [2, 3602471] (by simp [p0,p10])
private theorem p12 : Nat.Prime 5144329303 :=
  compact_node 5 [2, 3, 7, 17, 7204943] (by simp [p0,p4,p1,p5,p11])
private theorem p13 : Nat.Prime 5000000000075033 :=
  compact_node 3 [2, 2, 2, 121493, 5144329303] (by simp [p0,p3,p12])
private theorem p14 : Nat.Prime 10000000000150067 :=
  compact_node 2 [2, 5000000000075033] (by simp [p0,p13])
private theorem p15 : Nat.Prime 41 := by norm_num
private theorem p16 : Nat.Prime 5099 := by norm_num
private theorem p17 : Nat.Prime 23 := by norm_num
private theorem p18 : Nat.Prime 2579 := by norm_num
private theorem p19 : Nat.Prime 309481 :=
  compact_node 22 [2, 2, 2, 3, 5, 2579] (by simp [p0,p4,p6,p18])
private theorem p20 : Nat.Prime 14236127 :=
  compact_node 5 [2, 23, 309481] (by simp [p0,p17,p19])
private theorem p21 : Nat.Prime 1708335241 :=
  compact_node 17 [2, 2, 2, 3, 5, 14236127] (by simp [p0,p4,p6,p20])
private theorem p22 : Nat.Prime 10000000000150133 :=
  compact_node 2 [2, 2, 7, 41, 5099, 1708335241] (by simp [p0,p1,p15,p16,p21])
private theorem p23 : Nat.Prime 11 := by norm_num
private theorem p24 : Nat.Prime 13693 := by norm_num
private theorem p25 : Nat.Prime 677 := by norm_num
private theorem p26 : Nat.Prime 29789 :=
  compact_node 2 [2, 2, 11, 677] (by simp [p0,p23,p25])
private theorem p27 : Nat.Prime 67 := by norm_num
private theorem p28 : Nat.Prime 123817 :=
  compact_node 13 [2, 2, 2, 3, 7, 11, 67] (by simp [p0,p4,p1,p23,p27])
private theorem p29 : Nat.Prime 10000000000150183 :=
  compact_node 3 [2, 3, 3, 11, 13693, 29789, 123817] (by simp [p0,p4,p23,p24,p26,p28])
private theorem p30 : Nat.Prime 2621 := by norm_num
private theorem p31 : Nat.Prime 3061 := by norm_num
private theorem p32 : Nat.Prime 937 := by norm_num
private theorem p33 : Nat.Prime 4157 := by norm_num
private theorem p34 : Nat.Prime 7790219 :=
  compact_node 2 [2, 937, 4157] (by simp [p0,p32,p33])
private theorem p35 : Nat.Prime 10000000000150241 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 2621, 3061, 7790219] (by simp [p0,p6,p30,p31,p34])
private theorem p36 : Nat.Prime 149 := by norm_num
private theorem p37 : Nat.Prime 14813 := by norm_num
private theorem p38 : Nat.Prime 12203 := by norm_num
private theorem p39 : Nat.Prime 170843 :=
  compact_node 2 [2, 7, 12203] (by simp [p0,p1,p38])
private theorem p40 : Nat.Prime 1118568232679 :=
  compact_node 7 [2, 13, 17, 14813, 170843] (by simp [p0,p7,p5,p37,p39])
private theorem p41 : Nat.Prime 10000000000150261 :=
  compact_node 2 [2, 2, 3, 5, 149, 1118568232679] (by simp [p0,p4,p6,p36,p40])
private theorem p42 : Nat.Prime 179 := by norm_num
private theorem p43 : Nat.Prime 1123 := by norm_num
private theorem p44 : Nat.Prime 114547 :=
  compact_node 5 [2, 3, 17, 1123] (by simp [p0,p4,p5,p43])
private theorem p45 : Nat.Prime 458189 :=
  compact_node 2 [2, 2, 114547] (by simp [p0,p44])
private theorem p46 : Nat.Prime 3280633241 :=
  compact_node 11 [2, 2, 2, 5, 179, 458189] (by simp [p0,p6,p42,p45])
private theorem p47 : Nat.Prime 10000000000150273 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 7, 7, 3280633241] (by simp [p0,p4,p1,p46])
private theorem p48 : Nat.Prime 4273 := by norm_num
private theorem p49 : Nat.Prime 273473 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 4273] (by simp [p0,p48])
private theorem p50 : Nat.Prime 4349 := by norm_num
private theorem p51 : Nat.Prime 3400919 :=
  compact_node 7 [2, 17, 23, 4349] (by simp [p0,p5,p17,p50])
private theorem p52 : Nat.Prime 435317633 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 3400919] (by simp [p0,p51])
private theorem p53 : Nat.Prime 10000000000150357 :=
  compact_node 2 [2, 2, 3, 7, 273473, 435317633] (by simp [p0,p4,p1,p49,p52])
private theorem p54 : Nat.Prime 3253 := by norm_num
private theorem p55 : Nat.Prime 8017 := by norm_num
private theorem p56 : Nat.Prime 59 := by norm_num
private theorem p57 : Nat.Prime 2738899 :=
  compact_node 2 [2, 3, 3, 59, 2579] (by simp [p0,p4,p56,p18])
private theorem p58 : Nat.Prime 1537042729811 :=
  compact_node 2 [2, 5, 7, 8017, 2738899] (by simp [p0,p6,p1,p55,p57])
private theorem p59 : Nat.Prime 10000000000150367 :=
  compact_node 5 [2, 3253, 1537042729811] (by simp [p0,p54,p58])
private theorem p60 : Nat.Prime 7823 := by norm_num
private theorem p61 : Nat.Prime 997 := by norm_num
private theorem p62 : Nat.Prime 29 := by norm_num
private theorem p63 : Nat.Prime 43 := by norm_num
private theorem p64 : Nat.Prime 99761 :=
  compact_node 3 [2, 2, 2, 2, 5, 29, 43] (by simp [p0,p6,p62,p63])
private theorem p65 : Nat.Prime 596770303 :=
  compact_node 3 [2, 3, 997, 99761] (by simp [p0,p4,p61,p64])
private theorem p66 : Nat.Prime 10000000000150399 :=
  compact_node 3 [2, 3, 3, 7, 17, 7823, 596770303] (by simp [p0,p4,p1,p5,p60,p65])
private theorem p67 : Nat.Prime 31 := by norm_num
private theorem p68 : Nat.Prime 727 := by norm_num
private theorem p69 : Nat.Prime 61 := by norm_num
private theorem p70 : Nat.Prime 1873 := by norm_num
private theorem p71 : Nat.Prime 341844977 :=
  compact_node 3 [2, 2, 2, 2, 11, 17, 61, 1873] (by simp [p0,p23,p5,p69,p70])
private theorem p72 : Nat.Prime 10000000000150403 :=
  compact_node 2 [2, 11, 31, 59, 727, 341844977] (by simp [p0,p23,p67,p56,p68,p71])
private theorem p73 : Nat.Prime 449 := by norm_num
private theorem p74 : Nat.Prime 2099 := by norm_num
private theorem p75 : Nat.Prime 4643 := by norm_num
private theorem p76 : Nat.Prime 139291 :=
  compact_node 2 [2, 3, 5, 4643] (by simp [p0,p4,p6,p75])
private theorem p77 : Nat.Prime 10000000000150417 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 23, 23, 449, 2099, 139291] (by simp [p0,p4,p17,p73,p74,p76])
private theorem p78 : Nat.Prime 23473 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 163] (by simp [p0,p4,p8])
private theorem p79 : Nat.Prime 1223 := by norm_num
private theorem p80 : Nat.Prime 2411 := by norm_num
private theorem p81 : Nat.Prime 507168317 :=
  compact_node 2 [2, 2, 43, 1223, 2411] (by simp [p0,p63,p79,p80])
private theorem p82 : Nat.Prime 10000000000150441 :=
  compact_node 11 [2, 2, 2, 3, 5, 7, 23473, 507168317] (by simp [p0,p4,p6,p1,p78,p81])
private theorem p83 : Nat.Prime 19 := by norm_num
private theorem p84 : Nat.Prime 2927 := by norm_num
private theorem p85 : Nat.Prime 1451 := by norm_num
private theorem p86 : Nat.Prime 15647 := by norm_num
private theorem p87 : Nat.Prime 14984506021 :=
  compact_node 19 [2, 2, 3, 5, 11, 1451, 15647] (by simp [p0,p4,p6,p23,p85,p86])
private theorem p88 : Nat.Prime 10000000000150477 :=
  compact_node 2 [2, 2, 3, 19, 2927, 14984506021] (by simp [p0,p4,p83,p84,p87])
private theorem p89 : Nat.Prime 37 := by norm_num
private theorem p90 : Nat.Prime 199 := by norm_num
private theorem p91 : Nat.Prime 359 := by norm_num
private theorem p92 : Nat.Prime 1307 := by norm_num
private theorem p93 : Nat.Prime 26141 :=
  compact_node 2 [2, 2, 5, 1307] (by simp [p0,p6,p92])
private theorem p94 : Nat.Prime 15015015015241 :=
  compact_node 11 [2, 2, 2, 3, 5, 67, 199, 359, 26141] (by simp [p0,p4,p6,p27,p90,p91,p93])
private theorem p95 : Nat.Prime 10000000000150507 :=
  compact_node 2 [2, 3, 3, 37, 15015015015241] (by simp [p0,p4,p89,p94])
private theorem p96 : Nat.Prime 4357 := by norm_num
private theorem p97 : Nat.Prime 233 := by norm_num
private theorem p98 : Nat.Prime 11057 := by norm_num
private theorem p99 : Nat.Prime 2241364471 :=
  compact_node 3 [2, 3, 5, 29, 233, 11057] (by simp [p0,p4,p6,p62,p97,p98])
private theorem p100 : Nat.Prime 10000000000150529 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 4357, 2241364471] (by simp [p0,p96,p99])
private theorem p101 : Nat.Prime 521 := by norm_num
private theorem p102 : Nat.Prime 4969 := by norm_num
private theorem p103 : Nat.Prime 9719 := by norm_num
private theorem p104 : Nat.Prime 3576593 :=
  compact_node 3 [2, 2, 2, 2, 23, 9719] (by simp [p0,p17,p103])
private theorem p105 : Nat.Prime 193136023 :=
  compact_node 5 [2, 3, 3, 3, 3576593] (by simp [p0,p4,p104])
private theorem p106 : Nat.Prime 10000000000150541 :=
  compact_node 2 [2, 2, 5, 521, 4969, 193136023] (by simp [p0,p6,p101,p102,p105])
private theorem p107 : Nat.Prime 9283 := by norm_num
private theorem p108 : Nat.Prime 809 := by norm_num
private theorem p109 : Nat.Prime 1849399 :=
  compact_node 3 [2, 3, 31, 61, 163] (by simp [p0,p4,p67,p69,p8])
private theorem p110 : Nat.Prime 33289183 :=
  compact_node 3 [2, 3, 3, 1849399] (by simp [p0,p4,p109])
private theorem p111 : Nat.Prime 538618980941 :=
  compact_node 7 [2, 2, 5, 809, 33289183] (by simp [p0,p6,p108,p110])
private theorem p112 : Nat.Prime 10000000000150607 :=
  compact_node 5 [2, 9283, 538618980941] (by simp [p0,p107,p111])
private theorem p113 : Nat.Prime 167 := by norm_num
private theorem p114 : Nat.Prime 5119 := by norm_num
private theorem p115 : Nat.Prime 20477 :=
  compact_node 2 [2, 2, 5119] (by simp [p0,p114])
private theorem p116 : Nat.Prime 2347 := by norm_num
private theorem p117 : Nat.Prime 3461 := by norm_num
private theorem p118 : Nat.Prime 48737803 :=
  compact_node 2 [2, 3, 2347, 3461] (by simp [p0,p4,p116,p117])
private theorem p119 : Nat.Prime 10000000000150621 :=
  compact_node 7 [2, 2, 3, 5, 167, 20477, 48737803] (by simp [p0,p4,p6,p113,p115,p118])
private theorem p120 : Nat.Prime 103 := by norm_num
private theorem p121 : Nat.Prime 311 := by norm_num
private theorem p122 : Nat.Prime 1896417667 :=
  compact_node 2 [2, 3, 3, 11, 13, 23, 103, 311] (by simp [p0,p4,p23,p7,p17,p120,p121])
private theorem p123 : Nat.Prime 34135518007 :=
  compact_node 3 [2, 3, 3, 1896417667] (by simp [p0,p4,p122])
private theorem p124 : Nat.Prime 10000000000150651 :=
  compact_node 7 [2, 3, 3, 3, 5, 5, 7, 31, 34135518007] (by simp [p0,p4,p6,p1,p67,p123])
private theorem p125 : Nat.Prime 2039 := by norm_num
private theorem p126 : Nat.Prime 513829 :=
  compact_node 2 [2, 2, 3, 3, 7, 2039] (by simp [p0,p4,p1,p125])
private theorem p127 : Nat.Prime 7639 := by norm_num
private theorem p128 : Nat.Prime 15923 := by norm_num
private theorem p129 : Nat.Prime 973086377 :=
  compact_node 3 [2, 2, 2, 7639, 15923] (by simp [p0,p127,p128])
private theorem p130 : Nat.Prime 10000000000150661 :=
  compact_node 2 [2, 2, 5, 513829, 973086377] (by simp [p0,p6,p126,p129])
private theorem p131 : Nat.Prime 281 := by norm_num
private theorem p132 : Nat.Prime 379 := by norm_num
private theorem p133 : Nat.Prime 47 := by norm_num
private theorem p134 : Nat.Prime 479 := by norm_num
private theorem p135 : Nat.Prime 557 := by norm_num
private theorem p136 : Nat.Prime 6403273 :=
  compact_node 11 [2, 2, 2, 3, 479, 557] (by simp [p0,p4,p134,p135])
private theorem p137 : Nat.Prime 7824799607 :=
  compact_node 5 [2, 13, 47, 6403273] (by simp [p0,p7,p133,p136])
private theorem p138 : Nat.Prime 10000000000150717 :=
  compact_node 2 [2, 2, 3, 281, 379, 7824799607] (by simp [p0,p4,p131,p132,p137])
private theorem p139 : Nat.Prime 373 := by norm_num
private theorem p140 : Nat.Prime 41777 :=
  compact_node 3 [2, 2, 2, 2, 7, 373] (by simp [p0,p1,p139])
private theorem p141 : Nat.Prime 409 := by norm_num
private theorem p142 : Nat.Prime 463 := by norm_num
private theorem p143 : Nat.Prime 1136203 :=
  compact_node 2 [2, 3, 409, 463] (by simp [p0,p4,p141,p142])
private theorem p144 : Nat.Prime 1803751803779 :=
  compact_node 2 [2, 19, 41777, 1136203] (by simp [p0,p83,p140,p143])
private theorem p145 : Nat.Prime 10000000000150777 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 11, 1803751803779] (by simp [p0,p4,p1,p23,p144])
private theorem p146 : Nat.Prime 83 := by norm_num
private theorem p147 : Nat.Prime 1249 := by norm_num
private theorem p148 : Nat.Prime 89 := by norm_num
private theorem p149 : Nat.Prime 7793 := by norm_num
private theorem p150 : Nat.Prime 4161463 :=
  compact_node 5 [2, 3, 89, 7793] (by simp [p0,p4,p148,p149])
private theorem p151 : Nat.Prime 10000000000150781 :=
  compact_node 2 [2, 2, 5, 19, 61, 83, 1249, 4161463] (by simp [p0,p6,p83,p69,p146,p147,p150])
private theorem p152 : Nat.Prime 53 := by norm_num
private theorem p153 : Nat.Prime 101 := by norm_num
private theorem p154 : Nat.Prime 569 := by norm_num
private theorem p155 : Nat.Prime 71 := by norm_num
private theorem p156 : Nat.Prime 223 := by norm_num
private theorem p157 : Nat.Prime 189997 :=
  compact_node 5 [2, 2, 3, 71, 223] (by simp [p0,p4,p155,p156])
private theorem p158 : Nat.Prime 51299191 :=
  compact_node 3 [2, 3, 3, 3, 5, 189997] (by simp [p0,p4,p6,p157])
private theorem p159 : Nat.Prime 233513917433 :=
  compact_node 3 [2, 2, 2, 569, 51299191] (by simp [p0,p154,p158])
private theorem p160 : Nat.Prime 10000000000150793 :=
  compact_node 3 [2, 2, 2, 53, 101, 233513917433] (by simp [p0,p152,p153,p159])
private theorem p161 : Nat.Prime 109 := by norm_num
private theorem p162 : Nat.Prime 97 := by norm_num
private theorem p163 : Nat.Prime 2089 := by norm_num
private theorem p164 : Nat.Prime 45959 :=
  compact_node 7 [2, 11, 2089] (by simp [p0,p23,p163])
private theorem p165 : Nat.Prime 53496277 :=
  compact_node 2 [2, 2, 3, 97, 45959] (by simp [p0,p4,p162,p164])
private theorem p166 : Nat.Prime 23324376773 :=
  compact_node 2 [2, 2, 109, 53496277] (by simp [p0,p161,p165])
private theorem p167 : Nat.Prime 5224660397153 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 23324376773] (by simp [p0,p1,p166])
private theorem p168 : Nat.Prime 10000000000150843 :=
  compact_node 3 [2, 3, 11, 29, 5224660397153] (by simp [p0,p4,p23,p62,p167])
private theorem p169 : Nat.Prime 541 := by norm_num
private theorem p170 : Nat.Prime 307 := by norm_num
private theorem p171 : Nat.Prime 311299 :=
  compact_node 7 [2, 3, 13, 13, 307] (by simp [p0,p4,p7,p170])
private theorem p172 : Nat.Prime 14942353 :=
  compact_node 5 [2, 2, 2, 2, 3, 311299] (by simp [p0,p4,p171])
private theorem p173 : Nat.Prime 323352518921 :=
  compact_node 3 [2, 2, 2, 5, 541, 14942353] (by simp [p0,p6,p169,p172])
private theorem p174 : Nat.Prime 10000000000150847 :=
  compact_node 5 [2, 7, 47, 47, 323352518921] (by simp [p0,p1,p133,p173])
private theorem p175 : Nat.Prime 2999 := by norm_num
private theorem p176 : Nat.Prime 5651 := by norm_num
private theorem p177 : Nat.Prime 7529 := by norm_num
private theorem p178 : Nat.Prime 5359056806083 :=
  compact_node 2 [2, 3, 7, 2999, 5651, 7529] (by simp [p0,p4,p1,p175,p176,p177])
private theorem p179 : Nat.Prime 10000000000150879 :=
  compact_node 6 [2, 3, 311, 5359056806083] (by simp [p0,p4,p121,p178])
private theorem p180 : Nat.Prime 7877 := by norm_num
private theorem p181 : Nat.Prime 441113 :=
  compact_node 3 [2, 2, 2, 7, 7877] (by simp [p0,p1,p180])
private theorem p182 : Nat.Prime 139 := by norm_num
private theorem p183 : Nat.Prime 11334964057 :=
  compact_node 11 [2, 2, 2, 3, 13, 47, 67, 83, 139] (by simp [p0,p4,p7,p133,p27,p146,p182])
private theorem p184 : Nat.Prime 10000000000150883 :=
  compact_node 2 [2, 441113, 11334964057] (by simp [p0,p181,p183])
private theorem p185 : Nat.Prime 3943 := by norm_num
private theorem p186 : Nat.Prime 127 := by norm_num
private theorem p187 : Nat.Prime 214631 :=
  compact_node 7 [2, 5, 13, 13, 127] (by simp [p0,p6,p7,p186])
private theorem p188 : Nat.Prime 1118227511 :=
  compact_node 7 [2, 5, 521, 214631] (by simp [p0,p6,p101,p187])
private theorem p189 : Nat.Prime 140896666387 :=
  compact_node 2 [2, 3, 3, 7, 1118227511] (by simp [p0,p4,p1,p188])
private theorem p190 : Nat.Prime 10000000000150939 :=
  compact_node 3 [2, 3, 3, 3943, 140896666387] (by simp [p0,p4,p185,p189])
private theorem p191 : Nat.Prime 691 := by norm_num
private theorem p192 : Nat.Prime 283 := by norm_num
private theorem p193 : Nat.Prime 3761 := by norm_num
private theorem p194 : Nat.Prime 233183 :=
  compact_node 5 [2, 31, 3761] (by simp [p0,p67,p193])
private theorem p195 : Nat.Prime 9898618351 :=
  compact_node 6 [2, 3, 5, 5, 283, 233183] (by simp [p0,p4,p6,p192,p194])
private theorem p196 : Nat.Prime 10000000000150943 :=
  compact_node 5 [2, 17, 43, 691, 9898618351] (by simp [p0,p5,p63,p191,p195])
private theorem p197 : Nat.Prime 6037 := by norm_num
private theorem p198 : Nat.Prime 11917039 :=
  compact_node 3 [2, 3, 7, 47, 6037] (by simp [p0,p4,p1,p133,p197])
private theorem p199 : Nat.Prime 1358542447 :=
  compact_node 3 [2, 3, 19, 11917039] (by simp [p0,p4,p83,p198])
private theorem p200 : Nat.Prime 10000000000151011 :=
  compact_node 3 [2, 3, 3, 5, 17, 17, 283, 1358542447] (by simp [p0,p4,p6,p5,p192,p199])
private theorem p201 : Nat.Prime 5669 := by norm_num
private theorem p202 : Nat.Prime 36947 :=
  compact_node 2 [2, 7, 7, 13, 29] (by simp [p0,p1,p7,p62])
private theorem p203 : Nat.Prime 1559 := by norm_num
private theorem p204 : Nat.Prime 68597 :=
  compact_node 2 [2, 2, 11, 1559] (by simp [p0,p23,p203])
private theorem p205 : Nat.Prime 10000000000151017 :=
  compact_node 7 [2, 2, 2, 3, 29, 5669, 36947, 68597] (by simp [p0,p4,p62,p201,p202,p204])

def offsets : List ℕ := [10, 76, 126, 184, 204, 216, 300, 310, 342, 346, 360, 384, 420, 450, 472, 484, 550, 564, 594, 604, 660, 720, 724, 736, 786, 790, 822, 826, 882, 886, 954, 960]
private def extra : List ℕ := []
private def test := compactGap 10000000000150057 offsets extra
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
private theorem checked : Span test 1 961 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000150057+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p14,p22,p29,p35,p41,p47,p53,p59,p66,p72,p77,p82,p88,p95,p100,p106,p112,p119,p124,p130,p138,p145,p151,p160,p168,p174,p179,p184,p190,p196,p200,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 960) :
    Nat.Prime (10000000000150057+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000150057 + (j:ℕ)) = 10000000000150057 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 960 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000150057 10000000000151017 4032 32 := by
  have h := count_before_offset (b := 10000000000150057) (u := 960) (o := 961)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 961)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0118
