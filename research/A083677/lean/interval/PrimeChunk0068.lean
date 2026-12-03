import Runs

namespace A083677Sieve.PrimeChunk0068

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 11 := by norm_num
private theorem p3 : Nat.Prime 37 := by norm_num
private theorem p4 : Nat.Prime 47 := by norm_num
private theorem p5 : Nat.Prime 71 := by norm_num
private theorem p6 : Nat.Prime 1297 := by norm_num
private theorem p7 : Nat.Prime 2221 := by norm_num
private theorem p8 : Nat.Prime 87127746703 :=
  compact_node 3 [2, 3, 71, 71, 1297, 2221] (by simp [p0,p1,p5,p6,p7])
private theorem p9 : Nat.Prime 10000000000090123 :=
  compact_node 2 [2, 3, 11, 37, 47, 87127746703] (by simp [p0,p1,p2,p3,p4,p8])
private theorem p10 : Nat.Prime 5 := by norm_num
private theorem p11 : Nat.Prime 67 := by norm_num
private theorem p12 : Nat.Prime 7 := by norm_num
private theorem p13 : Nat.Prime 199 := by norm_num
private theorem p14 : Nat.Prime 183877 :=
  compact_node 5 [2, 2, 3, 7, 11, 199] (by simp [p0,p1,p12,p2,p13])
private theorem p15 : Nat.Prime 13177 := by norm_num
private theorem p16 : Nat.Prime 922391 :=
  compact_node 7 [2, 5, 7, 13177] (by simp [p0,p10,p12,p15])
private theorem p17 : Nat.Prime 7379129 :=
  compact_node 3 [2, 2, 2, 922391] (by simp [p0,p16])
private theorem p18 : Nat.Prime 10000000000090211 :=
  compact_node 2 [2, 5, 11, 67, 183877, 7379129] (by simp [p0,p10,p2,p11,p14,p17])
private theorem p19 : Nat.Prime 59 := by norm_num
private theorem p20 : Nat.Prime 173 := by norm_num
private theorem p21 : Nat.Prime 53 := by norm_num
private theorem p22 : Nat.Prime 1283 := by norm_num
private theorem p23 : Nat.Prime 17 := by norm_num
private theorem p24 : Nat.Prime 5297 := by norm_num
private theorem p25 : Nat.Prime 900491 :=
  compact_node 2 [2, 5, 17, 5297] (by simp [p0,p10,p23,p24])
private theorem p26 : Nat.Prime 489859900073 :=
  compact_node 3 [2, 2, 2, 53, 1283, 900491] (by simp [p0,p21,p22,p25])
private theorem p27 : Nat.Prime 10000000000090223 :=
  compact_node 5 [2, 59, 173, 489859900073] (by simp [p0,p19,p20,p26])
private theorem p28 : Nat.Prime 73 := by norm_num
private theorem p29 : Nat.Prime 89 := by norm_num
private theorem p30 : Nat.Prime 51977 :=
  compact_node 3 [2, 2, 2, 73, 89] (by simp [p0,p28,p29])
private theorem p31 : Nat.Prime 23 := by norm_num
private theorem p32 : Nat.Prime 197 := by norm_num
private theorem p33 : Nat.Prime 677 := by norm_num
private theorem p34 : Nat.Prime 42944819 :=
  compact_node 2 [2, 7, 23, 197, 677] (by simp [p0,p12,p31,p32,p33])
private theorem p35 : Nat.Prime 10000000000090241 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 7, 51977, 42944819] (by simp [p0,p10,p12,p30,p34])
private theorem p36 : Nat.Prime 389 := by norm_num
private theorem p37 : Nat.Prime 467 := by norm_num
private theorem p38 : Nat.Prime 19 := by norm_num
private theorem p39 : Nat.Prime 263 := by norm_num
private theorem p40 : Nat.Prime 1798921 :=
  compact_node 14 [2, 2, 2, 3, 3, 5, 19, 263] (by simp [p0,p1,p10,p38,p39])
private theorem p41 : Nat.Prime 378043248151 :=
  compact_node 3 [2, 3, 3, 5, 5, 467, 1798921] (by simp [p0,p1,p10,p37,p40])
private theorem p42 : Nat.Prime 10000000000090253 :=
  compact_node 2 [2, 2, 17, 389, 378043248151] (by simp [p0,p23,p36,p41])
private theorem p43 : Nat.Prime 607 := by norm_num
private theorem p44 : Nat.Prime 131 := by norm_num
private theorem p45 : Nat.Prime 1567 := by norm_num
private theorem p46 : Nat.Prime 2477 := by norm_num
private theorem p47 : Nat.Prime 36609921289 :=
  compact_node 13 [2, 2, 2, 3, 3, 131, 1567, 2477] (by simp [p0,p1,p44,p45,p46])
private theorem p48 : Nat.Prime 10000000000090351 :=
  compact_node 11 [2, 3, 3, 5, 5, 607, 36609921289] (by simp [p0,p1,p10,p43,p47])
private theorem p49 : Nat.Prime 13 := by norm_num
private theorem p50 : Nat.Prime 8861 := by norm_num
private theorem p51 : Nat.Prime 7499 := by norm_num
private theorem p52 : Nat.Prime 14278097 :=
  compact_node 5 [2, 2, 2, 2, 7, 17, 7499] (by simp [p0,p12,p23,p51])
private theorem p53 : Nat.Prime 114224777 :=
  compact_node 3 [2, 2, 2, 14278097] (by simp [p0,p52])
private theorem p54 : Nat.Prime 10000000000090361 :=
  compact_node 3 [2, 2, 2, 5, 13, 19, 8861, 114224777] (by simp [p0,p10,p49,p38,p50,p53])
private theorem p55 : Nat.Prime 89285714286521 :=
  compact_node 3 [2, 2, 2, 5, 51977, 42944819] (by simp [p0,p10,p30,p34])
private theorem p56 : Nat.Prime 714285714292169 :=
  compact_node 3 [2, 2, 2, 89285714286521] (by simp [p0,p55])
private theorem p57 : Nat.Prime 10000000000090367 :=
  compact_node 5 [2, 7, 714285714292169] (by simp [p0,p12,p56])
private theorem p58 : Nat.Prime 8623 := by norm_num
private theorem p59 : Nat.Prime 971 := by norm_num
private theorem p60 : Nat.Prime 10882969 :=
  compact_node 7 [2, 2, 2, 3, 467, 971] (by simp [p0,p1,p37,p59])
private theorem p61 : Nat.Prime 43531877 :=
  compact_node 2 [2, 2, 10882969] (by simp [p0,p60])
private theorem p62 : Nat.Prime 48320383471 :=
  compact_node 3 [2, 3, 5, 37, 43531877] (by simp [p0,p1,p10,p3,p61])
private theorem p63 : Nat.Prime 10000000000090393 :=
  compact_node 5 [2, 2, 2, 3, 8623, 48320383471] (by simp [p0,p1,p58,p62])
private theorem p64 : Nat.Prime 4091 := by norm_num
private theorem p65 : Nat.Prime 3463 := by norm_num
private theorem p66 : Nat.Prime 124669 :=
  compact_node 2 [2, 2, 3, 3, 3463] (by simp [p0,p1,p65])
private theorem p67 : Nat.Prime 46127531 :=
  compact_node 6 [2, 5, 37, 124669] (by simp [p0,p10,p3,p66])
private theorem p68 : Nat.Prime 1476080993 :=
  compact_node 3 [2, 2, 2, 2, 2, 46127531] (by simp [p0,p67])
private theorem p69 : Nat.Prime 8856485959 :=
  compact_node 6 [2, 3, 1476080993] (by simp [p0,p1,p68])
private theorem p70 : Nat.Prime 1222195062343 :=
  compact_node 6 [2, 3, 23, 8856485959] (by simp [p0,p1,p31,p69])
private theorem p71 : Nat.Prime 10000000000090427 :=
  compact_node 2 [2, 4091, 1222195062343] (by simp [p0,p64,p70])
private theorem p72 : Nat.Prime 743 := by norm_num
private theorem p73 : Nat.Prime 83 := by norm_num
private theorem p74 : Nat.Prime 29383 :=
  compact_node 6 [2, 3, 59, 83] (by simp [p0,p1,p19,p73])
private theorem p75 : Nat.Prime 1307 := by norm_num
private theorem p76 : Nat.Prime 431311 :=
  compact_node 11 [2, 3, 5, 11, 1307] (by simp [p0,p1,p10,p2,p75])
private theorem p77 : Nat.Prime 10000000000090459 :=
  compact_node 2 [2, 3, 3, 59, 743, 29383, 431311] (by simp [p0,p1,p19,p72,p74,p76])
private theorem p78 : Nat.Prime 21841 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 7, 13] (by simp [p0,p1,p10,p12,p49])
private theorem p79 : Nat.Prime 9733 := by norm_num
private theorem p80 : Nat.Prime 38933 :=
  compact_node 2 [2, 2, 9733] (by simp [p0,p79])
private theorem p81 : Nat.Prime 15077 := by norm_num
private theorem p82 : Nat.Prime 5880031 :=
  compact_node 11 [2, 3, 5, 13, 15077] (by simp [p0,p1,p10,p49,p81])
private theorem p83 : Nat.Prime 10000000000090487 :=
  compact_node 5 [2, 21841, 38933, 5880031] (by simp [p0,p78,p80,p82])
private theorem p84 : Nat.Prime 311 := by norm_num
private theorem p85 : Nat.Prime 2239 := by norm_num
private theorem p86 : Nat.Prime 398543 :=
  compact_node 5 [2, 89, 2239] (by simp [p0,p29,p85])
private theorem p87 : Nat.Prime 107 := by norm_num
private theorem p88 : Nat.Prime 23563 :=
  compact_node 2 [2, 3, 3, 7, 11, 17] (by simp [p0,p1,p12,p2,p23])
private theorem p89 : Nat.Prime 5042483 :=
  compact_node 2 [2, 107, 23563] (by simp [p0,p87,p88])
private theorem p90 : Nat.Prime 1250000000011319 :=
  compact_node 7 [2, 311, 398543, 5042483] (by simp [p0,p84,p86,p89])
private theorem p91 : Nat.Prime 10000000000090553 :=
  compact_node 3 [2, 2, 2, 1250000000011319] (by simp [p0,p90])
private theorem p92 : Nat.Prime 29 := by norm_num
private theorem p93 : Nat.Prime 191 := by norm_num
private theorem p94 : Nat.Prime 97021 :=
  compact_node 2 [2, 2, 3, 3, 5, 7, 7, 11] (by simp [p0,p1,p10,p12,p2])
private theorem p95 : Nat.Prime 2134463 :=
  compact_node 5 [2, 11, 97021] (by simp [p0,p2,p94])
private theorem p96 : Nat.Prime 1513317191297 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 29, 191, 2134463] (by simp [p0,p92,p93,p95])
private theorem p97 : Nat.Prime 10000000000090577 :=
  compact_node 3 [2, 2, 2, 2, 7, 59, 1513317191297] (by simp [p0,p12,p19,p96])
private theorem p98 : Nat.Prime 31 := by norm_num
private theorem p99 : Nat.Prime 710977 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 7, 23, 23] (by simp [p0,p1,p12,p31])
private theorem p100 : Nat.Prime 4201 := by norm_num
private theorem p101 : Nat.Prime 75619 :=
  compact_node 2 [2, 3, 3, 4201] (by simp [p0,p1,p100])
private theorem p102 : Nat.Prime 756191 :=
  compact_node 7 [2, 5, 75619] (by simp [p0,p10,p101])
private theorem p103 : Nat.Prime 26881720430351 :=
  compact_node 13 [2, 5, 5, 710977, 756191] (by simp [p0,p10,p99,p102])
private theorem p104 : Nat.Prime 1666666666681763 :=
  compact_node 2 [2, 31, 26881720430351] (by simp [p0,p98,p103])
private theorem p105 : Nat.Prime 10000000000090579 :=
  compact_node 3 [2, 3, 1666666666681763] (by simp [p0,p1,p104])
private theorem p106 : Nat.Prime 229 := by norm_num
private theorem p107 : Nat.Prime 57251 :=
  compact_node 2 [2, 5, 5, 5, 229] (by simp [p0,p10,p106])
private theorem p108 : Nat.Prime 1031 := by norm_num
private theorem p109 : Nat.Prime 57737 :=
  compact_node 3 [2, 2, 2, 7, 1031] (by simp [p0,p12,p108])
private theorem p110 : Nat.Prime 118822747 :=
  compact_node 2 [2, 3, 7, 7, 7, 57737] (by simp [p0,p1,p12,p109])
private theorem p111 : Nat.Prime 10000000000090591 :=
  compact_node 7 [2, 3, 5, 7, 7, 57251, 118822747] (by simp [p0,p1,p10,p12,p107,p110])
private theorem p112 : Nat.Prime 3067 := by norm_num
private theorem p113 : Nat.Prime 30671 :=
  compact_node 11 [2, 5, 3067] (by simp [p0,p10,p112])
private theorem p114 : Nat.Prime 41 := by norm_num
private theorem p115 : Nat.Prime 5519 := by norm_num
private theorem p116 : Nat.Prime 32604088553 :=
  compact_node 3 [2, 2, 2, 7, 31, 41, 83, 5519] (by simp [p0,p12,p98,p114,p73,p115])
private theorem p117 : Nat.Prime 10000000000090631 :=
  compact_node 13 [2, 5, 30671, 32604088553] (by simp [p0,p10,p113,p116])
private theorem p118 : Nat.Prime 673 := by norm_num
private theorem p119 : Nat.Prime 1559 := by norm_num
private theorem p120 : Nat.Prime 59441 :=
  compact_node 3 [2, 2, 2, 2, 5, 743] (by simp [p0,p10,p72])
private theorem p121 : Nat.Prime 10000000000090729 :=
  compact_node 7 [2, 2, 2, 3, 3, 17, 131, 673, 1559, 59441] (by simp [p0,p1,p23,p44,p118,p119,p120])
private theorem p122 : Nat.Prime 61 := by norm_num
private theorem p123 : Nat.Prime 2579 := by norm_num
private theorem p124 : Nat.Prime 43 := by norm_num
private theorem p125 : Nat.Prime 103 := by norm_num
private theorem p126 : Nat.Prime 615941 :=
  compact_node 2 [2, 2, 5, 13, 23, 103] (by simp [p0,p10,p49,p31,p125])
private theorem p127 : Nat.Prime 36956461 :=
  compact_node 7 [2, 2, 3, 5, 615941] (by simp [p0,p1,p10,p126])
private theorem p128 : Nat.Prime 15891278231 :=
  compact_node 11 [2, 5, 43, 36956461] (by simp [p0,p10,p124,p127])
private theorem p129 : Nat.Prime 10000000000090757 :=
  compact_node 2 [2, 2, 61, 2579, 15891278231] (by simp [p0,p122,p123,p128])
private theorem p130 : Nat.Prime 1319 := by norm_num
private theorem p131 : Nat.Prime 251 := by norm_num
private theorem p132 : Nat.Prime 30577 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 7, 13] (by simp [p0,p1,p12,p49])
private theorem p133 : Nat.Prime 230244811 :=
  compact_node 2 [2, 3, 5, 251, 30577] (by simp [p0,p1,p10,p131,p132])
private theorem p134 : Nat.Prime 11051750929 :=
  compact_node 11 [2, 2, 2, 2, 3, 230244811] (by simp [p0,p1,p133])
private theorem p135 : Nat.Prime 10000000000090787 :=
  compact_node 2 [2, 7, 7, 7, 1319, 11051750929] (by simp [p0,p12,p130,p134])
private theorem p136 : Nat.Prime 1669 := by norm_num
private theorem p137 : Nat.Prime 70099 :=
  compact_node 3 [2, 3, 7, 1669] (by simp [p0,p1,p12,p136])
private theorem p138 : Nat.Prime 479 := by norm_num
private theorem p139 : Nat.Prime 7993 := by norm_num
private theorem p140 : Nat.Prime 880588811 :=
  compact_node 2 [2, 5, 23, 479, 7993] (by simp [p0,p10,p31,p138,p139])
private theorem p141 : Nat.Prime 10000000000090819 :=
  compact_node 2 [2, 3, 3, 3, 3, 70099, 880588811] (by simp [p0,p1,p137,p140])
private theorem p142 : Nat.Prime 811 := by norm_num
private theorem p143 : Nat.Prime 7307 := by norm_num
private theorem p144 : Nat.Prime 10111 := by norm_num
private theorem p145 : Nat.Prime 27322404371833 :=
  compact_node 5 [2, 2, 2, 3, 19, 811, 7307, 10111] (by simp [p0,p1,p38,p142,p143,p144])
private theorem p146 : Nat.Prime 10000000000090879 :=
  compact_node 3 [2, 3, 61, 27322404371833] (by simp [p0,p1,p122,p145])
private theorem p147 : Nat.Prime 2039 := by norm_num
private theorem p148 : Nat.Prime 4897391 :=
  compact_node 7 [2, 5, 23, 107, 199] (by simp [p0,p10,p31,p87,p13])
private theorem p149 : Nat.Prime 613045610599 :=
  compact_node 3 [2, 3, 31, 673, 4897391] (by simp [p0,p1,p98,p118,p148])
private theorem p150 : Nat.Prime 10000000000090889 :=
  compact_node 3 [2, 2, 2, 2039, 613045610599] (by simp [p0,p147,p149])
private theorem p151 : Nat.Prime 2089 := by norm_num
private theorem p152 : Nat.Prime 4297 := by norm_num
private theorem p153 : Nat.Prime 541 := by norm_num
private theorem p154 : Nat.Prime 1054951 :=
  compact_node 3 [2, 3, 5, 5, 13, 541] (by simp [p0,p1,p10,p49,p153])
private theorem p155 : Nat.Prime 208333333335227 :=
  compact_node 2 [2, 11, 2089, 4297, 1054951] (by simp [p0,p2,p151,p152,p154])
private theorem p156 : Nat.Prime 10000000000090897 :=
  compact_node 5 [2, 2, 2, 2, 3, 208333333335227] (by simp [p0,p1,p155])
private theorem p157 : Nat.Prime 12601 := by norm_num
private theorem p158 : Nat.Prime 1713737 :=
  compact_node 3 [2, 2, 2, 17, 12601] (by simp [p0,p23,p157])
private theorem p159 : Nat.Prime 2311 := by norm_num
private theorem p160 : Nat.Prime 797 := by norm_num
private theorem p161 : Nat.Prime 35069 :=
  compact_node 2 [2, 2, 11, 797] (by simp [p0,p2,p160])
private theorem p162 : Nat.Prime 162088919 :=
  compact_node 11 [2, 2311, 35069] (by simp [p0,p159,p161])
private theorem p163 : Nat.Prime 10000000000090909 :=
  compact_node 2 [2, 2, 3, 3, 1713737, 162088919] (by simp [p0,p1,p158,p162])
private theorem p164 : Nat.Prime 8641 := by norm_num
private theorem p165 : Nat.Prime 11527 := by norm_num
private theorem p166 : Nat.Prime 103235813 :=
  compact_node 2 [2, 2, 2239, 11527] (by simp [p0,p85,p165])
private theorem p167 : Nat.Prime 10000000000090931 :=
  compact_node 2 [2, 5, 19, 59, 8641, 103235813] (by simp [p0,p10,p38,p19,p164,p166])
private theorem p168 : Nat.Prime 3413 := by norm_num
private theorem p169 : Nat.Prime 22543 :=
  compact_node 3 [2, 3, 13, 17, 17] (by simp [p0,p1,p49,p23])
private theorem p170 : Nat.Prime 90173 :=
  compact_node 2 [2, 2, 22543] (by simp [p0,p169])
private theorem p171 : Nat.Prime 180347 :=
  compact_node 2 [2, 90173] (by simp [p0,p170])
private theorem p172 : Nat.Prime 1511 := by norm_num
private theorem p173 : Nat.Prime 507697 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 1511] (by simp [p0,p1,p12,p172])
private theorem p174 : Nat.Prime 2030789 :=
  compact_node 2 [2, 2, 507697] (by simp [p0,p173])
private theorem p175 : Nat.Prime 10000000000091033 :=
  compact_node 3 [2, 2, 2, 3413, 180347, 2030789] (by simp [p0,p168,p171,p174])
private theorem p176 : Nat.Prime 17851 := by norm_num
private theorem p177 : Nat.Prime 321319 :=
  compact_node 3 [2, 3, 3, 17851] (by simp [p0,p1,p176])
private theorem p178 : Nat.Prime 709 := by norm_num
private theorem p179 : Nat.Prime 228299 :=
  compact_node 2 [2, 7, 23, 709] (by simp [p0,p12,p31,p178])
private theorem p180 : Nat.Prime 64836917 :=
  compact_node 2 [2, 2, 71, 228299] (by simp [p0,p5,p179])
private theorem p181 : Nat.Prime 10000000000091041 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 5, 321319, 64836917] (by simp [p0,p1,p10,p177,p180])
private theorem p182 : Nat.Prime 8161 := by norm_num
private theorem p183 : Nat.Prime 10771 := by norm_num
private theorem p184 : Nat.Prime 29857213 :=
  compact_node 2 [2, 2, 3, 3, 7, 11, 10771] (by simp [p0,p1,p12,p2,p183])
private theorem p185 : Nat.Prime 119428853 :=
  compact_node 2 [2, 2, 29857213] (by simp [p0,p184])
private theorem p186 : Nat.Prime 13614889243 :=
  compact_node 2 [2, 3, 19, 119428853] (by simp [p0,p1,p38,p185])
private theorem p187 : Nat.Prime 10000000000091071 :=
  compact_node 17 [2, 3, 3, 5, 8161, 13614889243] (by simp [p0,p1,p10,p182,p186])
private theorem p188 : Nat.Prime 1061 := by norm_num
private theorem p189 : Nat.Prime 367 := by norm_num
private theorem p190 : Nat.Prime 181 := by norm_num
private theorem p191 : Nat.Prime 2326213 :=
  compact_node 2 [2, 2, 3, 3, 3, 7, 17, 181] (by simp [p0,p1,p12,p23,p190])
private theorem p192 : Nat.Prime 34148806841 :=
  compact_node 6 [2, 2, 2, 5, 367, 2326213] (by simp [p0,p10,p189,p191])
private theorem p193 : Nat.Prime 10000000000091077 :=
  compact_node 5 [2, 2, 3, 23, 1061, 34148806841] (by simp [p0,p1,p31,p188,p192])
private theorem p194 : Nat.Prime 557 := by norm_num
private theorem p195 : Nat.Prime 499 := by norm_num
private theorem p196 : Nat.Prime 139721 :=
  compact_node 15 [2, 2, 2, 5, 7, 499] (by simp [p0,p10,p12,p195])
private theorem p197 : Nat.Prime 1416770941 :=
  compact_node 2 [2, 2, 3, 5, 13, 13, 139721] (by simp [p0,p1,p10,p49,p196])
private theorem p198 : Nat.Prime 68005005169 :=
  compact_node 7 [2, 2, 2, 2, 3, 1416770941] (by simp [p0,p1,p197])
private theorem p199 : Nat.Prime 10000000000091113 :=
  compact_node 5 [2, 2, 2, 3, 11, 557, 68005005169] (by simp [p0,p1,p2,p194,p198])
private theorem p200 : Nat.Prime 10691 := by norm_num
private theorem p201 : Nat.Prime 21383 :=
  compact_node 5 [2, 10691] (by simp [p0,p200])
private theorem p202 : Nat.Prime 2029 := by norm_num
private theorem p203 : Nat.Prime 36523 :=
  compact_node 2 [2, 3, 3, 2029] (by simp [p0,p1,p202])
private theorem p204 : Nat.Prime 146093 :=
  compact_node 2 [2, 2, 36523] (by simp [p0,p203])
private theorem p205 : Nat.Prime 227905081 :=
  compact_node 7 [2, 2, 2, 3, 5, 13, 146093] (by simp [p0,p1,p10,p49,p204])
private theorem p206 : Nat.Prime 10000000000091197 :=
  compact_node 2 [2, 2, 3, 3, 3, 19, 21383, 227905081] (by simp [p0,p1,p38,p201,p205])

def offsets : List ℕ := [6, 94, 106, 124, 136, 234, 244, 250, 276, 310, 342, 370, 436, 460, 462, 474, 514, 612, 640, 670, 702, 762, 772, 780, 792, 814, 916, 924, 954, 960, 996, 1080]
private def extra : List ℕ := []
private def test := compactGap 10000000000090117 offsets extra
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
private theorem s1025 : Span test 1025 1081 := checkedSpan test 1025 56
private theorem checked : Span test 1 1081 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000090117+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p18,p27,p35,p42,p48,p54,p57,p63,p71,p77,p83,p91,p97,p105,p111,p117,p121,p129,p135,p141,p146,p150,p156,p163,p167,p175,p181,p187,p193,p199,p206, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1080) :
    Nat.Prime (10000000000090117+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000090117 + (j:ℕ)) = 10000000000090117 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1080 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000090117 10000000000091197 2432 32 := by
  have h := count_before_offset (b := 10000000000090117) (u := 1080) (o := 1081)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1081)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0068
