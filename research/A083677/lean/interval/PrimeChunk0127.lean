import Runs

namespace A083677Sieve.PrimeChunk0127

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 13 := by norm_num
private theorem p3 : Nat.Prime 181 := by norm_num
private theorem p4 : Nat.Prime 191 := by norm_num
private theorem p5 : Nat.Prime 4091 := by norm_num
private theorem p6 : Nat.Prime 5 := by norm_num
private theorem p7 : Nat.Prime 1259 := by norm_num
private theorem p8 : Nat.Prime 75541 :=
  compact_node 2 [2, 2, 3, 5, 1259] (by simp [p0,p1,p6,p7])
private theorem p9 : Nat.Prime 354157812727 :=
  compact_node 3 [2, 3, 191, 4091, 75541] (by simp [p0,p1,p4,p5,p8])
private theorem p10 : Nat.Prime 10000000000159573 :=
  compact_node 2 [2, 2, 3, 13, 181, 354157812727] (by simp [p0,p1,p2,p3,p9])
private theorem p11 : Nat.Prime 7 := by norm_num
private theorem p12 : Nat.Prime 29 := by norm_num
private theorem p13 : Nat.Prime 53 := by norm_num
private theorem p14 : Nat.Prime 163 := by norm_num
private theorem p15 : Nat.Prime 23 := by norm_num
private theorem p16 : Nat.Prime 139 := by norm_num
private theorem p17 : Nat.Prime 1118951 :=
  compact_node 7 [2, 5, 5, 7, 23, 139] (by simp [p0,p6,p11,p15,p16])
private theorem p18 : Nat.Prime 33194800367 :=
  compact_node 14 [2, 7, 13, 163, 1118951] (by simp [p0,p11,p2,p14,p17])
private theorem p19 : Nat.Prime 102040816328159 :=
  compact_node 7 [2, 29, 53, 33194800367] (by simp [p0,p12,p13,p18])
private theorem p20 : Nat.Prime 10000000000159583 :=
  compact_node 5 [2, 7, 7, 102040816328159] (by simp [p0,p11,p19])
private theorem p21 : Nat.Prime 853 := by norm_num
private theorem p22 : Nat.Prime 307 := by norm_num
private theorem p23 : Nat.Prime 89 := by norm_num
private theorem p24 : Nat.Prime 203989 :=
  compact_node 2 [2, 2, 3, 89, 191] (by simp [p0,p1,p23,p4])
private theorem p25 : Nat.Prime 81412009901 :=
  compact_node 2 [2, 2, 5, 5, 13, 307, 203989] (by simp [p0,p6,p2,p22,p24])
private theorem p26 : Nat.Prime 10000000000159633 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 853, 81412009901] (by simp [p0,p1,p21,p25])
private theorem p27 : Nat.Prime 79 := by norm_num
private theorem p28 : Nat.Prime 83 := by norm_num
private theorem p29 : Nat.Prime 511447 :=
  compact_node 3 [2, 3, 13, 79, 83] (by simp [p0,p1,p2,p27,p28])
private theorem p30 : Nat.Prime 2045789 :=
  compact_node 2 [2, 2, 511447] (by simp [p0,p29])
private theorem p31 : Nat.Prime 11 := by norm_num
private theorem p32 : Nat.Prime 263 := by norm_num
private theorem p33 : Nat.Prime 63647 :=
  compact_node 5 [2, 11, 11, 263] (by simp [p0,p31,p32])
private theorem p34 : Nat.Prime 152752801 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 5, 5, 63647] (by simp [p0,p1,p6,p33])
private theorem p35 : Nat.Prime 10000000000159649 :=
  compact_node 3 [2, 2, 2, 2, 2, 2045789, 152752801] (by simp [p0,p30,p34])
private theorem p36 : Nat.Prime 491 := by norm_num
private theorem p37 : Nat.Prime 24551 :=
  compact_node 7 [2, 5, 5, 491] (by simp [p0,p6,p36])
private theorem p38 : Nat.Prime 49103 :=
  compact_node 5 [2, 24551] (by simp [p0,p37])
private theorem p39 : Nat.Prime 98207 :=
  compact_node 5 [2, 49103] (by simp [p0,p38])
private theorem p40 : Nat.Prime 73 := by norm_num
private theorem p41 : Nat.Prime 389 := by norm_num
private theorem p42 : Nat.Prime 7273266817 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 23, 29, 73, 389] (by simp [p0,p1,p15,p12,p40,p41])
private theorem p43 : Nat.Prime 10000000000159667 :=
  compact_node 2 [2, 7, 98207, 7273266817] (by simp [p0,p11,p39,p42])
private theorem p44 : Nat.Prime 1171 := by norm_num
private theorem p45 : Nat.Prime 140521 :=
  compact_node 7 [2, 2, 2, 3, 5, 1171] (by simp [p0,p1,p6,p44])
private theorem p46 : Nat.Prime 173 := by norm_num
private theorem p47 : Nat.Prime 644599 :=
  compact_node 3 [2, 3, 3, 3, 3, 23, 173] (by simp [p0,p1,p15,p46])
private theorem p48 : Nat.Prime 6445991 :=
  compact_node 13 [2, 5, 644599] (by simp [p0,p6,p47])
private theorem p49 : Nat.Prime 5930311721 :=
  compact_node 3 [2, 2, 2, 5, 23, 6445991] (by simp [p0,p6,p15,p48])
private theorem p50 : Nat.Prime 10000000000159693 :=
  compact_node 2 [2, 2, 3, 140521, 5930311721] (by simp [p0,p1,p45,p49])
private theorem p51 : Nat.Prime 281 := by norm_num
private theorem p52 : Nat.Prime 4003 := by norm_num
private theorem p53 : Nat.Prime 103 := by norm_num
private theorem p54 : Nat.Prime 1523 := by norm_num
private theorem p55 : Nat.Prime 313739 :=
  compact_node 2 [2, 103, 1523] (by simp [p0,p53,p54])
private theorem p56 : Nat.Prime 627479 :=
  compact_node 13 [2, 313739] (by simp [p0,p55])
private theorem p57 : Nat.Prime 1254959 :=
  compact_node 19 [2, 627479] (by simp [p0,p56])
private theorem p58 : Nat.Prime 10000000000159709 :=
  compact_node 2 [2, 2, 7, 11, 23, 281, 4003, 1254959] (by simp [p0,p11,p31,p15,p51,p52,p57])
private theorem p59 : Nat.Prime 1439 := by norm_num
private theorem p60 : Nat.Prime 631 := by norm_num
private theorem p61 : Nat.Prime 1162303 :=
  compact_node 3 [2, 3, 307, 631] (by simp [p0,p1,p22,p60])
private theorem p62 : Nat.Prime 41842909 :=
  compact_node 2 [2, 2, 3, 3, 1162303] (by simp [p0,p1,p61])
private theorem p63 : Nat.Prime 1204238921021 :=
  compact_node 2 [2, 2, 5, 1439, 41842909] (by simp [p0,p6,p59,p62])
private theorem p64 : Nat.Prime 7225433526127 :=
  compact_node 3 [2, 3, 1204238921021] (by simp [p0,p1,p63])
private theorem p65 : Nat.Prime 10000000000159769 :=
  compact_node 3 [2, 2, 2, 173, 7225433526127] (by simp [p0,p46,p64])
private theorem p66 : Nat.Prime 19 := by norm_num
private theorem p67 : Nat.Prime 17 := by norm_num
private theorem p68 : Nat.Prime 43 := by norm_num
private theorem p69 : Nat.Prime 3019 := by norm_num
private theorem p70 : Nat.Prime 778903 :=
  compact_node 3 [2, 3, 43, 3019] (by simp [p0,p1,p68,p69])
private theorem p71 : Nat.Prime 31 := by norm_num
private theorem p72 : Nat.Prime 92009 :=
  compact_node 3 [2, 2, 2, 7, 31, 53] (by simp [p0,p11,p71,p13])
private theorem p73 : Nat.Prime 9936973 :=
  compact_node 2 [2, 2, 3, 3, 3, 92009] (by simp [p0,p1,p72])
private theorem p74 : Nat.Prime 263157894741047 :=
  compact_node 5 [2, 17, 778903, 9936973] (by simp [p0,p67,p70,p73])
private theorem p75 : Nat.Prime 10000000000159787 :=
  compact_node 5 [2, 19, 263157894741047] (by simp [p0,p66,p74])
private theorem p76 : Nat.Prime 443 := by norm_num
private theorem p77 : Nat.Prime 2053 := by norm_num
private theorem p78 : Nat.Prime 449 := by norm_num
private theorem p79 : Nat.Prime 3001 := by norm_num
private theorem p80 : Nat.Prime 90031 :=
  compact_node 3 [2, 3, 5, 3001] (by simp [p0,p1,p6,p79])
private theorem p81 : Nat.Prime 80847839 :=
  compact_node 7 [2, 449, 90031] (by simp [p0,p78,p80])
private theorem p82 : Nat.Prime 10000000000159817 :=
  compact_node 3 [2, 2, 2, 17, 443, 2053, 80847839] (by simp [p0,p67,p76,p77,p81])
private theorem p83 : Nat.Prime 1741 := by norm_num
private theorem p84 : Nat.Prime 2857 := by norm_num
private theorem p85 : Nat.Prime 9679517 :=
  compact_node 2 [2, 2, 7, 11, 11, 2857] (by simp [p0,p11,p31,p84])
private theorem p86 : Nat.Prime 217391304351301 :=
  compact_node 6 [2, 2, 3, 5, 5, 43, 1741, 9679517] (by simp [p0,p1,p6,p68,p83,p85])
private theorem p87 : Nat.Prime 10000000000159847 :=
  compact_node 5 [2, 23, 217391304351301] (by simp [p0,p15,p86])
private theorem p88 : Nat.Prime 137 := by norm_num
private theorem p89 : Nat.Prime 859 := by norm_num
private theorem p90 : Nat.Prime 4567 := by norm_num
private theorem p91 : Nat.Prime 521 := by norm_num
private theorem p92 : Nat.Prime 129209 :=
  compact_node 3 [2, 2, 2, 31, 521] (by simp [p0,p71,p91])
private theorem p93 : Nat.Prime 12165450121849 :=
  compact_node 7 [2, 2, 2, 3, 859, 4567, 129209] (by simp [p0,p1,p89,p90,p92])
private theorem p94 : Nat.Prime 10000000000159879 :=
  compact_node 3 [2, 3, 137, 12165450121849] (by simp [p0,p1,p88,p93])
private theorem p95 : Nat.Prime 3461 := by norm_num
private theorem p96 : Nat.Prime 67003 :=
  compact_node 2 [2, 3, 13, 859] (by simp [p0,p1,p2,p89])
private theorem p97 : Nat.Prime 156241 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 5, 7, 31] (by simp [p0,p1,p6,p11,p71])
private theorem p98 : Nat.Prime 7187087 :=
  compact_node 10 [2, 23, 156241] (by simp [p0,p15,p97])
private theorem p99 : Nat.Prime 10000000000159927 :=
  compact_node 3 [2, 3, 3461, 67003, 7187087] (by simp [p0,p1,p95,p96,p98])
private theorem p100 : Nat.Prime 241 := by norm_num
private theorem p101 : Nat.Prime 5461543 :=
  compact_node 6 [2, 3, 3, 241, 1259] (by simp [p0,p1,p100,p7])
private theorem p102 : Nat.Prime 5323 := by norm_num
private theorem p103 : Nat.Prime 12540989 :=
  compact_node 2 [2, 2, 19, 31, 5323] (by simp [p0,p66,p71,p102])
private theorem p104 : Nat.Prime 10000000000159943 :=
  compact_node 5 [2, 73, 5461543, 12540989] (by simp [p0,p40,p101,p103])
private theorem p105 : Nat.Prime 1879 := by norm_num
private theorem p106 : Nat.Prime 157 := by norm_num
private theorem p107 : Nat.Prime 431 := by norm_num
private theorem p108 : Nat.Prime 19861 := by norm_num
private theorem p109 : Nat.Prime 147832771571 :=
  compact_node 7 [2, 5, 11, 157, 431, 19861] (by simp [p0,p6,p31,p106,p107,p108])
private theorem p110 : Nat.Prime 886996629427 :=
  compact_node 3 [2, 3, 147832771571] (by simp [p0,p1,p109])
private theorem p111 : Nat.Prime 10000000000159999 :=
  compact_node 3 [2, 3, 1879, 886996629427] (by simp [p0,p1,p105,p110])
private theorem p112 : Nat.Prime 883 := by norm_num
private theorem p113 : Nat.Prime 1381 := by norm_num
private theorem p114 : Nat.Prime 1667 := by norm_num
private theorem p115 : Nat.Prime 10000000000160017 :=
  compact_node 10 [2, 2, 2, 2, 3, 7, 11, 11, 11, 11, 883, 1381, 1667] (by simp [p0,p1,p11,p31,p112,p113,p114])
private theorem p116 : Nat.Prime 213539 :=
  compact_node 2 [2, 13, 43, 191] (by simp [p0,p2,p68,p4])
private theorem p117 : Nat.Prime 427079 :=
  compact_node 7 [2, 213539] (by simp [p0,p116])
private theorem p118 : Nat.Prime 211 := by norm_num
private theorem p119 : Nat.Prime 21523 :=
  compact_node 2 [2, 3, 17, 211] (by simp [p0,p1,p67,p118])
private theorem p120 : Nat.Prime 1064312351 :=
  compact_node 7 [2, 5, 5, 23, 43, 21523] (by simp [p0,p6,p15,p68,p119])
private theorem p121 : Nat.Prime 10000000000160039 :=
  compact_node 7 [2, 11, 427079, 1064312351] (by simp [p0,p31,p117,p120])
private theorem p122 : Nat.Prime 7297 := by norm_num
private theorem p123 : Nat.Prime 467009 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7297] (by simp [p0,p122])
private theorem p124 : Nat.Prime 233683 :=
  compact_node 2 [2, 3, 17, 29, 79] (by simp [p0,p1,p67,p12,p27])
private theorem p125 : Nat.Prime 934733 :=
  compact_node 2 [2, 2, 233683] (by simp [p0,p124])
private theorem p126 : Nat.Prime 10000000000160077 :=
  compact_node 2 [2, 2, 3, 23, 83, 467009, 934733] (by simp [p0,p1,p15,p28,p123,p125])
private theorem p127 : Nat.Prime 857 := by norm_num
private theorem p128 : Nat.Prime 467 := by norm_num
private theorem p129 : Nat.Prime 45767 :=
  compact_node 5 [2, 7, 7, 467] (by simp [p0,p11,p128])
private theorem p130 : Nat.Prime 1951 := by norm_num
private theorem p131 : Nat.Prime 1287661 :=
  compact_node 2 [2, 2, 3, 5, 11, 1951] (by simp [p0,p1,p6,p31,p130])
private theorem p132 : Nat.Prime 10000000000160083 :=
  compact_node 12 [2, 3, 3, 11, 857, 45767, 1287661] (by simp [p0,p1,p31,p127,p129,p131])
private theorem p133 : Nat.Prime 113 := by norm_num
private theorem p134 : Nat.Prime 877 := by norm_num
private theorem p135 : Nat.Prime 1303 := by norm_num
private theorem p136 : Nat.Prime 4549 := by norm_num
private theorem p137 : Nat.Prime 10000000000160129 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 7, 19, 113, 877, 1303, 4549] (by simp [p0,p11,p66,p133,p134,p135,p136])
private theorem p138 : Nat.Prime 199 := by norm_num
private theorem p139 : Nat.Prime 3617 := by norm_num
private theorem p140 : Nat.Prime 13411837 :=
  compact_node 2 [2, 2, 3, 3, 103, 3617] (by simp [p0,p1,p53,p139])
private theorem p141 : Nat.Prime 12562814070553 :=
  compact_node 5 [2, 2, 2, 3, 31, 1259, 13411837] (by simp [p0,p1,p71,p7,p140])
private theorem p142 : Nat.Prime 10000000000160189 :=
  compact_node 2 [2, 2, 199, 12562814070553] (by simp [p0,p138,p141])
private theorem p143 : Nat.Prime 37 := by norm_num
private theorem p144 : Nat.Prime 59 := by norm_num
private theorem p145 : Nat.Prime 151 := by norm_num
private theorem p146 : Nat.Prime 65068921 :=
  compact_node 37 [2, 2, 2, 3, 3, 3, 3, 5, 7, 19, 151] (by simp [p0,p1,p6,p11,p66,p145])
private theorem p147 : Nat.Prime 30712530713 :=
  compact_node 3 [2, 2, 2, 59, 65068921] (by simp [p0,p144,p146])
private theorem p148 : Nat.Prime 1351351351373 :=
  compact_node 2 [2, 2, 11, 30712530713] (by simp [p0,p31,p147])
private theorem p149 : Nat.Prime 10000000000160201 :=
  compact_node 3 [2, 2, 2, 5, 5, 37, 1351351351373] (by simp [p0,p6,p143,p148])
private theorem p150 : Nat.Prime 1429 := by norm_num
private theorem p151 : Nat.Prime 214351 :=
  compact_node 3 [2, 3, 5, 5, 1429] (by simp [p0,p1,p6,p150])
private theorem p152 : Nat.Prime 47 := by norm_num
private theorem p153 : Nat.Prime 457 := by norm_num
private theorem p154 : Nat.Prime 1073951 :=
  compact_node 14 [2, 5, 5, 47, 457] (by simp [p0,p6,p152,p153])
private theorem p155 : Nat.Prime 2147903 :=
  compact_node 5 [2, 1073951] (by simp [p0,p154])
private theorem p156 : Nat.Prime 777540887 :=
  compact_node 5 [2, 181, 2147903] (by simp [p0,p3,p155])
private theorem p157 : Nat.Prime 10000000000160221 :=
  compact_node 2 [2, 2, 3, 5, 214351, 777540887] (by simp [p0,p1,p6,p151,p156])
private theorem p158 : Nat.Prime 61 := by norm_num
private theorem p159 : Nat.Prime 97 := by norm_num
private theorem p160 : Nat.Prime 271 := by norm_num
private theorem p161 : Nat.Prime 420593 :=
  compact_node 3 [2, 2, 2, 2, 97, 271] (by simp [p0,p159,p160])
private theorem p162 : Nat.Prime 557706319 :=
  compact_node 3 [2, 3, 13, 17, 420593] (by simp [p0,p1,p2,p67,p161])
private theorem p163 : Nat.Prime 10000000000160297 :=
  compact_node 5 [2, 2, 2, 7, 29, 61, 181, 557706319] (by simp [p0,p11,p12,p158,p3,p162])
private theorem p164 : Nat.Prime 1753 := by norm_num
private theorem p165 : Nat.Prime 1213 := by norm_num
private theorem p166 : Nat.Prime 929 := by norm_num
private theorem p167 : Nat.Prime 100333 :=
  compact_node 2 [2, 2, 3, 3, 3, 929] (by simp [p0,p1,p166])
private theorem p168 : Nat.Prime 30669390109 :=
  compact_node 10 [2, 2, 3, 3, 7, 1213, 100333] (by simp [p0,p1,p11,p165,p167])
private theorem p169 : Nat.Prime 10000000000160323 :=
  compact_node 5 [2, 3, 31, 1753, 30669390109] (by simp [p0,p1,p71,p164,p168])
private theorem p170 : Nat.Prime 8999 := by norm_num
private theorem p171 : Nat.Prime 761 := by norm_num
private theorem p172 : Nat.Prime 5179 := by norm_num
private theorem p173 : Nat.Prime 520240909 :=
  compact_node 2 [2, 2, 3, 11, 761, 5179] (by simp [p0,p1,p31,p171,p172])
private theorem p174 : Nat.Prime 92602881803 :=
  compact_node 2 [2, 89, 520240909] (by simp [p0,p23,p173])
private theorem p175 : Nat.Prime 555617290819 :=
  compact_node 10 [2, 3, 92602881803] (by simp [p0,p1,p174])
private theorem p176 : Nat.Prime 10000000000160363 :=
  compact_node 2 [2, 8999, 555617290819] (by simp [p0,p170,p175])
private theorem p177 : Nat.Prime 25321 :=
  compact_node 19 [2, 2, 2, 3, 5, 211] (by simp [p0,p1,p6,p118])
private theorem p178 : Nat.Prime 1519261 :=
  compact_node 6 [2, 2, 3, 5, 25321] (by simp [p0,p1,p6,p177])
private theorem p179 : Nat.Prime 27346699 :=
  compact_node 3 [2, 3, 3, 1519261] (by simp [p0,p1,p178])
private theorem p180 : Nat.Prime 297477391723 :=
  compact_node 3 [2, 3, 7, 7, 37, 27346699] (by simp [p0,p1,p11,p143,p179])
private theorem p181 : Nat.Prime 10000000000160369 :=
  compact_node 3 [2, 2, 2, 2, 11, 191, 297477391723] (by simp [p0,p31,p4,p180])
private theorem p182 : Nat.Prime 149 := by norm_num
private theorem p183 : Nat.Prime 733 := by norm_num
private theorem p184 : Nat.Prime 28771 :=
  compact_node 2 [2, 3, 5, 7, 137] (by simp [p0,p1,p6,p11,p88])
private theorem p185 : Nat.Prime 12716783 :=
  compact_node 5 [2, 13, 17, 28771] (by simp [p0,p2,p67,p184])
private theorem p186 : Nat.Prime 8389261745101 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 733, 12716783] (by simp [p0,p1,p6,p183,p185])
private theorem p187 : Nat.Prime 10000000000160393 :=
  compact_node 3 [2, 2, 2, 149, 8389261745101] (by simp [p0,p182,p186])
private theorem p188 : Nat.Prime 719 := by norm_num
private theorem p189 : Nat.Prime 34513 :=
  compact_node 11 [2, 2, 2, 2, 3, 719] (by simp [p0,p1,p188])
private theorem p190 : Nat.Prime 207079 :=
  compact_node 6 [2, 3, 34513] (by simp [p0,p1,p189])
private theorem p191 : Nat.Prime 41 := by norm_num
private theorem p192 : Nat.Prime 487 := by norm_num
private theorem p193 : Nat.Prime 131941937 :=
  compact_node 5 [2, 2, 2, 2, 7, 41, 59, 487] (by simp [p0,p11,p191,p144,p192])
private theorem p194 : Nat.Prime 10000000000160419 :=
  compact_node 2 [2, 3, 61, 207079, 131941937] (by simp [p0,p1,p158,p190,p193])
private theorem p195 : Nat.Prime 3593 := by norm_num
private theorem p196 : Nat.Prime 71 := by norm_num
private theorem p197 : Nat.Prime 167 := by norm_num
private theorem p198 : Nat.Prime 499 := by norm_num
private theorem p199 : Nat.Prime 4166651 :=
  compact_node 6 [2, 5, 5, 167, 499] (by simp [p0,p6,p197,p198])
private theorem p200 : Nat.Prime 33133208753 :=
  compact_node 3 [2, 2, 2, 2, 7, 71, 4166651] (by simp [p0,p11,p196,p199])
private theorem p201 : Nat.Prime 10000000000160437 :=
  compact_node 2 [2, 2, 3, 7, 3593, 33133208753] (by simp [p0,p1,p11,p195,p200])
private theorem p202 : Nat.Prime 1129 := by norm_num
private theorem p203 : Nat.Prime 5419 := by norm_num
private theorem p204 : Nat.Prime 52489 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 3, 3, 3, 3, 3] (by simp [p0,p1])
private theorem p205 : Nat.Prime 10000000000160461 :=
  compact_node 2 [2, 2, 3, 3, 5, 173, 1129, 5419, 52489] (by simp [p0,p1,p6,p46,p202,p203,p204])
private theorem p206 : Nat.Prime 1811 := by norm_num
private theorem p207 : Nat.Prime 166613 :=
  compact_node 2 [2, 2, 23, 1811] (by simp [p0,p15,p206])
private theorem p208 : Nat.Prime 131 := by norm_num
private theorem p209 : Nat.Prime 118163 :=
  compact_node 5 [2, 11, 41, 131] (by simp [p0,p31,p191,p208])
private theorem p210 : Nat.Prime 708979 :=
  compact_node 2 [2, 3, 118163] (by simp [p0,p1,p209])
private theorem p211 : Nat.Prime 8741258741399 :=
  compact_node 7 [2, 37, 166613, 708979] (by simp [p0,p143,p207,p210])
private theorem p212 : Nat.Prime 384615384621557 :=
  compact_node 2 [2, 2, 11, 8741258741399] (by simp [p0,p31,p211])
private theorem p213 : Nat.Prime 10000000000160483 :=
  compact_node 2 [2, 13, 384615384621557] (by simp [p0,p2,p212])

def offsets : List ℕ := [44, 54, 104, 120, 138, 164, 180, 240, 258, 288, 318, 350, 398, 414, 470, 488, 510, 548, 554, 600, 660, 672, 692, 768, 794, 834, 840, 864, 890, 908, 932, 954]
private def extra : List ℕ := []
private def test := compactGap 10000000000159529 offsets extra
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
private theorem s897 : Span test 897 955 := checkedSpan test 897 58
private theorem checked : Span test 1 955 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000159529+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p20,p26,p35,p43,p50,p58,p65,p75,p82,p87,p94,p99,p104,p111,p115,p121,p126,p132,p137,p142,p149,p157,p163,p169,p176,p181,p187,p194,p201,p205,p213, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 954) :
    Nat.Prime (10000000000159529+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000159529 + (j:ℕ)) = 10000000000159529 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 954 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000159529 10000000000160483 4320 32 := by
  have h := count_before_offset (b := 10000000000159529) (u := 954) (o := 955)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 955)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0127
