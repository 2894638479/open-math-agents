import Runs

namespace A083677Sieve.PrimeChunk0011

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 47 := by norm_num
private theorem p4 : Nat.Prime 73 := by norm_num
private theorem p5 : Nat.Prime 1482193 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 47, 73] (by simp [p0,p1,p3,p4])
private theorem p6 : Nat.Prime 17 := by norm_num
private theorem p7 : Nat.Prime 19 := by norm_num
private theorem p8 : Nat.Prime 31 := by norm_num
private theorem p9 : Nat.Prime 1123 := by norm_num
private theorem p10 : Nat.Prime 22489199 :=
  compact_node 13 [2, 17, 19, 31, 1123] (by simp [p0,p6,p7,p8,p9])
private theorem p11 : Nat.Prime 10000000000022101 :=
  compact_node 22 [2, 2, 3, 5, 5, 1482193, 22489199] (by simp [p0,p1,p2,p5,p10])
private theorem p12 : Nat.Prime 7 := by norm_num
private theorem p13 : Nat.Prime 12821 := by norm_num
private theorem p14 : Nat.Prime 67 := by norm_num
private theorem p15 : Nat.Prime 7603 := by norm_num
private theorem p16 : Nat.Prime 663240103 :=
  compact_node 3 [2, 3, 7, 31, 67, 7603] (by simp [p0,p1,p12,p8,p14,p15])
private theorem p17 : Nat.Prime 119047619047883 :=
  compact_node 6 [2, 7, 12821, 663240103] (by simp [p0,p12,p13,p16])
private theorem p18 : Nat.Prime 10000000000022173 :=
  compact_node 5 [2, 2, 3, 7, 119047619047883] (by simp [p0,p1,p12,p17])
private theorem p19 : Nat.Prime 1039 := by norm_num
private theorem p20 : Nat.Prime 1327 := by norm_num
private theorem p21 : Nat.Prime 937 := by norm_num
private theorem p22 : Nat.Prime 987599 :=
  compact_node 7 [2, 17, 31, 937] (by simp [p0,p6,p8,p21])
private theorem p23 : Nat.Prime 1975199 :=
  compact_node 7 [2, 987599] (by simp [p0,p22])
private theorem p24 : Nat.Prime 185185185185597 :=
  compact_node 2 [2, 2, 17, 1039, 1327, 1975199] (by simp [p0,p6,p19,p20,p23])
private theorem p25 : Nat.Prime 10000000000022239 :=
  compact_node 3 [2, 3, 3, 3, 185185185185597] (by simp [p0,p1,p24])
private theorem p26 : Nat.Prime 11 := by norm_num
private theorem p27 : Nat.Prime 83 := by norm_num
private theorem p28 : Nat.Prime 23 := by norm_num
private theorem p29 : Nat.Prime 1669 := by norm_num
private theorem p30 : Nat.Prime 13 := by norm_num
private theorem p31 : Nat.Prime 71 := by norm_num
private theorem p32 : Nat.Prime 27691 :=
  compact_node 3 [2, 3, 5, 13, 71] (by simp [p0,p1,p2,p30,p31])
private theorem p33 : Nat.Prime 775349 :=
  compact_node 2 [2, 2, 7, 27691] (by simp [p0,p12,p32])
private theorem p34 : Nat.Prime 1369112814899 :=
  compact_node 2 [2, 23, 23, 1669, 775349] (by simp [p0,p28,p29,p33])
private theorem p35 : Nat.Prime 10000000000022297 :=
  compact_node 3 [2, 2, 2, 11, 83, 1369112814899] (by simp [p0,p26,p27,p34])
private theorem p36 : Nat.Prime 10337 := by norm_num
private theorem p37 : Nat.Prime 3119 := by norm_num
private theorem p38 : Nat.Prime 24953 :=
  compact_node 3 [2, 2, 2, 3119] (by simp [p0,p37])
private theorem p39 : Nat.Prime 461 := by norm_num
private theorem p40 : Nat.Prime 67307 :=
  compact_node 2 [2, 73, 461] (by simp [p0,p4,p39])
private theorem p41 : Nat.Prime 10077069427 :=
  compact_node 3 [2, 3, 24953, 67307] (by simp [p0,p1,p38,p40])
private theorem p42 : Nat.Prime 833333333335193 :=
  compact_node 3 [2, 2, 2, 10337, 10077069427] (by simp [p0,p36,p41])
private theorem p43 : Nat.Prime 10000000000022317 :=
  compact_node 6 [2, 2, 3, 833333333335193] (by simp [p0,p1,p42])
private theorem p44 : Nat.Prime 613 := by norm_num
private theorem p45 : Nat.Prime 3733 := by norm_num
private theorem p46 : Nat.Prime 223 := by norm_num
private theorem p47 : Nat.Prime 21871 :=
  compact_node 6 [2, 3, 3, 3, 3, 3, 3, 3, 5] (by simp [p0,p1,p2])
private theorem p48 : Nat.Prime 19508933 :=
  compact_node 2 [2, 2, 223, 21871] (by simp [p0,p46,p47])
private theorem p49 : Nat.Prime 10000000000022369 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 613, 3733, 19508933] (by simp [p0,p12,p44,p45,p48])
private theorem p50 : Nat.Prime 43 := by norm_num
private theorem p51 : Nat.Prime 61 := by norm_num
private theorem p52 : Nat.Prime 331 := by norm_num
private theorem p53 : Nat.Prime 125119 :=
  compact_node 11 [2, 3, 3, 3, 7, 331] (by simp [p0,p1,p12,p52])
private theorem p54 : Nat.Prime 1501429 :=
  compact_node 2 [2, 2, 3, 125119] (by simp [p0,p1,p53])
private theorem p55 : Nat.Prime 21980920561 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 61, 1501429] (by simp [p0,p1,p2,p51,p54])
private theorem p56 : Nat.Prime 9451795841231 :=
  compact_node 14 [2, 5, 43, 21980920561] (by simp [p0,p2,p50,p55])
private theorem p57 : Nat.Prime 10000000000022399 :=
  compact_node 11 [2, 23, 23, 9451795841231] (by simp [p0,p28,p56])
private theorem p58 : Nat.Prime 149 := by norm_num
private theorem p59 : Nat.Prime 109 := by norm_num
private theorem p60 : Nat.Prime 62131 :=
  compact_node 2 [2, 3, 5, 19, 109] (by simp [p0,p1,p2,p7,p59])
private theorem p61 : Nat.Prime 173 := by norm_num
private theorem p62 : Nat.Prime 7541 := by norm_num
private theorem p63 : Nat.Prime 60011279 :=
  compact_node 11 [2, 23, 173, 7541] (by simp [p0,p28,p61,p62])
private theorem p64 : Nat.Prime 10000000000022419 :=
  compact_node 3 [2, 3, 3, 149, 62131, 60011279] (by simp [p0,p1,p58,p60,p63])
private theorem p65 : Nat.Prime 641 := by norm_num
private theorem p66 : Nat.Prime 5573 := by norm_num
private theorem p67 : Nat.Prime 2213 := by norm_num
private theorem p68 : Nat.Prime 26557 :=
  compact_node 2 [2, 2, 3, 2213] (by simp [p0,p1,p67])
private theorem p69 : Nat.Prime 1274737 :=
  compact_node 5 [2, 2, 2, 2, 3, 26557] (by simp [p0,p1,p68])
private theorem p70 : Nat.Prime 10000000000022437 :=
  compact_node 5 [2, 2, 3, 3, 61, 641, 5573, 1274737] (by simp [p0,p1,p51,p65,p66,p69])
private theorem p71 : Nat.Prime 1549 := by norm_num
private theorem p72 : Nat.Prime 12973 := by norm_num
private theorem p73 : Nat.Prime 207569 :=
  compact_node 3 [2, 2, 2, 2, 12973] (by simp [p0,p72])
private theorem p74 : Nat.Prime 68497771 :=
  compact_node 10 [2, 3, 5, 11, 207569] (by simp [p0,p1,p2,p26,p73])
private theorem p75 : Nat.Prime 146722225483 :=
  compact_node 2 [2, 3, 3, 7, 17, 68497771] (by simp [p0,p1,p12,p6,p74])
private theorem p76 : Nat.Prime 3227888960627 :=
  compact_node 2 [2, 11, 146722225483] (by simp [p0,p26,p75])
private theorem p77 : Nat.Prime 10000000000022447 :=
  compact_node 5 [2, 1549, 3227888960627] (by simp [p0,p71,p76])
private theorem p78 : Nat.Prime 107 := by norm_num
private theorem p79 : Nat.Prime 25793 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 13, 31] (by simp [p0,p30,p8])
private theorem p80 : Nat.Prime 22189 :=
  compact_node 2 [2, 2, 3, 43, 43] (by simp [p0,p1,p50])
private theorem p81 : Nat.Prime 399403 :=
  compact_node 3 [2, 3, 3, 22189] (by simp [p0,p1,p80])
private theorem p82 : Nat.Prime 123621618949 :=
  compact_node 2 [2, 2, 3, 25793, 399403] (by simp [p0,p1,p79,p81])
private theorem p83 : Nat.Prime 10000000000022509 :=
  compact_node 2 [2, 2, 3, 3, 3, 7, 107, 123621618949] (by simp [p0,p1,p12,p78,p82])
private theorem p84 : Nat.Prime 491 := by norm_num
private theorem p85 : Nat.Prime 59 := by norm_num
private theorem p86 : Nat.Prime 11981 := by norm_num
private theorem p87 : Nat.Prime 19792613 :=
  compact_node 2 [2, 2, 7, 59, 11981] (by simp [p0,p12,p85,p86])
private theorem p88 : Nat.Prime 19396760741 :=
  compact_node 2 [2, 2, 5, 7, 7, 19792613] (by simp [p0,p2,p12,p87])
private theorem p89 : Nat.Prime 10000000000022551 :=
  compact_node 7 [2, 3, 5, 5, 7, 491, 19396760741] (by simp [p0,p1,p2,p12,p84,p88])
private theorem p90 : Nat.Prime 29 := by norm_num
private theorem p91 : Nat.Prime 1324663 :=
  compact_node 3 [2, 3, 23, 29, 331] (by simp [p0,p1,p28,p90,p52])
private theorem p92 : Nat.Prime 131 := by norm_num
private theorem p93 : Nat.Prime 8893 := by norm_num
private theorem p94 : Nat.Prime 1887272461 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 5, 131, 8893] (by simp [p0,p1,p2,p92,p93])
private theorem p95 : Nat.Prime 10000000000022573 :=
  compact_node 2 [2, 2, 1324663, 1887272461] (by simp [p0,p91,p94])
private theorem p96 : Nat.Prime 12107 := by norm_num
private theorem p97 : Nat.Prime 113 := by norm_num
private theorem p98 : Nat.Prime 477991 :=
  compact_node 3 [2, 3, 3, 5, 47, 113] (by simp [p0,p1,p2,p3,p97])
private theorem p99 : Nat.Prime 115740740741 :=
  compact_node 2 [2, 2, 5, 12107, 477991] (by simp [p0,p2,p96,p98])
private theorem p100 : Nat.Prime 50000000000113 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 115740740741] (by simp [p0,p1,p99])
private theorem p101 : Nat.Prime 5000000000011301 :=
  compact_node 2 [2, 2, 5, 5, 50000000000113] (by simp [p0,p2,p100])
private theorem p102 : Nat.Prime 10000000000022603 :=
  compact_node 2 [2, 5000000000011301] (by simp [p0,p101])
private theorem p103 : Nat.Prime 1823 := by norm_num
private theorem p104 : Nat.Prime 379 := by norm_num
private theorem p105 : Nat.Prime 46997 :=
  compact_node 2 [2, 2, 31, 379] (by simp [p0,p8,p104])
private theorem p106 : Nat.Prime 486331 :=
  compact_node 10 [2, 3, 5, 13, 29, 43] (by simp [p0,p1,p2,p30,p90,p50])
private theorem p107 : Nat.Prime 1666666666670441 :=
  compact_node 6 [2, 2, 2, 5, 1823, 46997, 486331] (by simp [p0,p2,p103,p105,p106])
private theorem p108 : Nat.Prime 10000000000022647 :=
  compact_node 6 [2, 3, 1666666666670441] (by simp [p0,p1,p107])
private theorem p109 : Nat.Prime 547 := by norm_num
private theorem p110 : Nat.Prime 110567 :=
  compact_node 5 [2, 59, 937] (by simp [p0,p85,p21])
private theorem p111 : Nat.Prime 53 := by norm_num
private theorem p112 : Nat.Prime 101 := by norm_num
private theorem p113 : Nat.Prime 3757807 :=
  compact_node 6 [2, 3, 3, 3, 13, 53, 101] (by simp [p0,p1,p30,p111,p112])
private theorem p114 : Nat.Prime 10000000000022693 :=
  compact_node 2 [2, 2, 11, 547, 110567, 3757807] (by simp [p0,p26,p109,p110,p113])
private theorem p115 : Nat.Prime 17669 := by norm_num
private theorem p116 : Nat.Prime 2777 := by norm_num
private theorem p117 : Nat.Prime 3301 := by norm_num
private theorem p118 : Nat.Prime 13475309191 :=
  compact_node 3 [2, 3, 5, 7, 7, 2777, 3301] (by simp [p0,p1,p2,p12,p116,p117])
private theorem p119 : Nat.Prime 10000000000022719 :=
  compact_node 3 [2, 3, 7, 17669, 13475309191] (by simp [p0,p1,p12,p115,p118])
private theorem p120 : Nat.Prime 1129 := by norm_num
private theorem p121 : Nat.Prime 137 := by norm_num
private theorem p122 : Nat.Prime 27928273 :=
  compact_node 11 [2, 2, 2, 2, 3, 31, 137, 137] (by simp [p0,p1,p8,p121])
private theorem p123 : Nat.Prime 41389700587 :=
  compact_node 3 [2, 3, 13, 19, 27928273] (by simp [p0,p1,p30,p7,p122])
private theorem p124 : Nat.Prime 10000000000022723 :=
  compact_node 2 [2, 107, 1129, 41389700587] (by simp [p0,p78,p120,p123])
private theorem p125 : Nat.Prime 233 := by norm_num
private theorem p126 : Nat.Prime 1103 := by norm_num
private theorem p127 : Nat.Prime 1031 := by norm_num
private theorem p128 : Nat.Prime 32993 :=
  compact_node 3 [2, 2, 2, 2, 2, 1031] (by simp [p0,p127])
private theorem p129 : Nat.Prime 1187749 :=
  compact_node 6 [2, 2, 3, 3, 32993] (by simp [p0,p1,p128])
private theorem p130 : Nat.Prime 10000000000022761 :=
  compact_node 57 [2, 2, 2, 3, 3, 5, 7, 13, 233, 1103, 1187749] (by simp [p0,p1,p2,p12,p30,p125,p126,p129])
private theorem p131 : Nat.Prime 166666666667047 :=
  compact_node 5 [2, 3, 7, 13, 233, 1103, 1187749] (by simp [p0,p1,p12,p30,p125,p126,p129])
private theorem p132 : Nat.Prime 10000000000022821 :=
  compact_node 29 [2, 2, 3, 5, 166666666667047] (by simp [p0,p1,p2,p131])
private theorem p133 : Nat.Prime 37 := by norm_num
private theorem p134 : Nat.Prime 79 := by norm_num
private theorem p135 : Nat.Prime 4138969 :=
  compact_node 11 [2, 2, 2, 3, 37, 59, 79] (by simp [p0,p1,p133,p85,p134])
private theorem p136 : Nat.Prime 2251 := by norm_num
private theorem p137 : Nat.Prime 22511 :=
  compact_node 11 [2, 5, 2251] (by simp [p0,p2,p136])
private theorem p138 : Nat.Prime 302007577 :=
  compact_node 5 [2, 2, 2, 3, 13, 43, 22511] (by simp [p0,p1,p30,p50,p137])
private theorem p139 : Nat.Prime 1208030309 :=
  compact_node 2 [2, 2, 302007577] (by simp [p0,p138])
private theorem p140 : Nat.Prime 10000000000022843 :=
  compact_node 2 [2, 4138969, 1208030309] (by simp [p0,p135,p139])
private theorem p141 : Nat.Prime 3797 := by norm_num
private theorem p142 : Nat.Prime 11083 := by norm_num
private theorem p143 : Nat.Prime 376823 :=
  compact_node 5 [2, 17, 11083] (by simp [p0,p6,p142])
private theorem p144 : Nat.Prime 1316829075589 :=
  compact_node 2 [2, 2, 3, 3, 3, 13, 19, 131, 376823] (by simp [p0,p1,p30,p7,p92,p143])
private theorem p145 : Nat.Prime 10000000000022867 :=
  compact_node 2 [2, 3797, 1316829075589] (by simp [p0,p141,p144])
private theorem p146 : Nat.Prime 1489 := by norm_num
private theorem p147 : Nat.Prime 1523 := by norm_num
private theorem p148 : Nat.Prime 4229 := by norm_num
private theorem p149 : Nat.Prime 64407671 :=
  compact_node 11 [2, 5, 1523, 4229] (by simp [p0,p2,p147,p148])
private theorem p150 : Nat.Prime 128815343 :=
  compact_node 5 [2, 64407671] (by simp [p0,p149])
private theorem p151 : Nat.Prime 10000000000022873 :=
  compact_node 3 [2, 2, 2, 7, 7, 7, 19, 1489, 128815343] (by simp [p0,p12,p7,p146,p150])
private theorem p152 : Nat.Prime 41 := by norm_num
private theorem p153 : Nat.Prime 2957 := by norm_num
private theorem p154 : Nat.Prime 426931 :=
  compact_node 10 [2, 3, 5, 7, 19, 107] (by simp [p0,p1,p2,p12,p7,p78])
private theorem p155 : Nat.Prime 71724409 :=
  compact_node 43 [2, 2, 2, 3, 7, 426931] (by simp [p0,p1,p12,p154])
private theorem p156 : Nat.Prime 10000000000022951 :=
  compact_node 7 [2, 5, 5, 23, 41, 2957, 71724409] (by simp [p0,p2,p28,p152,p153,p155])
private theorem p157 : Nat.Prime 39682539682631 :=
  compact_node 19 [2, 5, 13, 233, 1103, 1187749] (by simp [p0,p2,p30,p125,p126,p129])
private theorem p158 : Nat.Prime 10000000000023013 :=
  compact_node 11 [2, 2, 3, 3, 7, 39682539682631] (by simp [p0,p1,p12,p157])
private theorem p159 : Nat.Prime 193 := by norm_num
private theorem p160 : Nat.Prime 907 := by norm_num
private theorem p161 : Nat.Prime 32653 :=
  compact_node 2 [2, 2, 3, 3, 907] (by simp [p0,p1,p160])
private theorem p162 : Nat.Prime 172853 :=
  compact_node 2 [2, 2, 79, 547] (by simp [p0,p134,p109])
private theorem p163 : Nat.Prime 575705238919 :=
  compact_node 3 [2, 3, 17, 32653, 172853] (by simp [p0,p1,p6,p161,p162])
private theorem p164 : Nat.Prime 10000000000023031 :=
  compact_node 3 [2, 3, 3, 5, 193, 575705238919] (by simp [p0,p1,p2,p159,p163])
private theorem p165 : Nat.Prime 97 := by norm_num
private theorem p166 : Nat.Prime 45121 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 5, 47] (by simp [p0,p1,p2,p3])
private theorem p167 : Nat.Prime 2505271 :=
  compact_node 13 [2, 3, 5, 37, 37, 61] (by simp [p0,p1,p2,p133,p51])
private theorem p168 : Nat.Prime 833333333335253 :=
  compact_node 2 [2, 2, 19, 97, 45121, 2505271] (by simp [p0,p7,p165,p166,p167])
private theorem p169 : Nat.Prime 10000000000023037 :=
  compact_node 14 [2, 2, 3, 833333333335253] (by simp [p0,p1,p168])
private theorem p170 : Nat.Prime 8923 := by norm_num
private theorem p171 : Nat.Prime 14327 := by norm_num
private theorem p172 : Nat.Prime 362143 :=
  compact_node 3 [2, 3, 3, 11, 31, 59] (by simp [p0,p1,p26,p8,p85])
private theorem p173 : Nat.Prime 10000000000023049 :=
  compact_node 29 [2, 2, 2, 3, 3, 3, 8923, 14327, 362143] (by simp [p0,p1,p170,p171,p172])
private theorem p174 : Nat.Prime 3571 := by norm_num
private theorem p175 : Nat.Prime 1627 := by norm_num
private theorem p176 : Nat.Prime 283099 :=
  compact_node 2 [2, 3, 29, 1627] (by simp [p0,p1,p90,p175])
private theorem p177 : Nat.Prime 54591112567 :=
  compact_node 3 [2, 3, 3, 3, 3571, 283099] (by simp [p0,p1,p174,p176])
private theorem p178 : Nat.Prime 333333333334103 :=
  compact_node 5 [2, 43, 71, 54591112567] (by simp [p0,p50,p31,p177])
private theorem p179 : Nat.Prime 10000000000023091 :=
  compact_node 2 [2, 3, 5, 333333333334103] (by simp [p0,p1,p2,p178])
private theorem p180 : Nat.Prime 2909 := by norm_num
private theorem p181 : Nat.Prime 167 := by norm_num
private theorem p182 : Nat.Prime 1579 := by norm_num
private theorem p183 : Nat.Prime 85940185631 :=
  compact_node 11 [2, 5, 13, 23, 109, 167, 1579] (by simp [p0,p2,p30,p28,p59,p181,p182])
private theorem p184 : Nat.Prime 10000000000023161 :=
  compact_node 3 [2, 2, 2, 5, 2909, 85940185631] (by simp [p0,p2,p180,p183])
private theorem p185 : Nat.Prime 1607 := by norm_num
private theorem p186 : Nat.Prime 271 := by norm_num
private theorem p187 : Nat.Prime 5012417 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 17, 17, 271] (by simp [p0,p6,p186])
private theorem p188 : Nat.Prime 10000000000023169 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 53, 61, 1607, 5012417] (by simp [p0,p1,p111,p51,p185,p187])
private theorem p189 : Nat.Prime 761 := by norm_num
private theorem p190 : Nat.Prime 1061 := by norm_num
private theorem p191 : Nat.Prime 581429 :=
  compact_node 2 [2, 2, 137, 1061] (by simp [p0,p121,p190])
private theorem p192 : Nat.Prime 1162859 :=
  compact_node 2 [2, 581429] (by simp [p0,p191])
private theorem p193 : Nat.Prime 202337467 :=
  compact_node 3 [2, 3, 29, 1162859] (by simp [p0,p1,p90,p192])
private theorem p194 : Nat.Prime 1214024803 :=
  compact_node 2 [2, 3, 202337467] (by simp [p0,p1,p193])
private theorem p195 : Nat.Prime 80125636999 :=
  compact_node 3 [2, 3, 11, 1214024803] (by simp [p0,p1,p26,p194])
private theorem p196 : Nat.Prime 10000000000023197 :=
  compact_node 2 [2, 2, 41, 761, 80125636999] (by simp [p0,p152,p189,p195])

def offsets : List ℕ := [18, 90, 156, 214, 234, 286, 316, 336, 354, 364, 426, 468, 490, 520, 564, 610, 636, 640, 678, 738, 760, 784, 790, 868, 930, 948, 954, 966, 1008, 1078, 1086, 1114]
private def extra : List ℕ := []
private def test := compactGap 10000000000022083 offsets extra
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
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000022083+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p18,p25,p35,p43,p49,p57,p64,p70,p77,p83,p89,p95,p102,p108,p114,p119,p124,p130,p132,p140,p145,p151,p156,p158,p164,p169,p173,p179,p184,p188,p196, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1114) :
    Nat.Prime (10000000000022083+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000022083 + (j:ℕ)) = 10000000000022083 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1114 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000022083 10000000000023197 608 32 := by
  have h := count_before_offset (b := 10000000000022083) (u := 1114) (o := 1115)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1115)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0011
