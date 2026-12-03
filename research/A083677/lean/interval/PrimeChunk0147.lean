import Runs

namespace A083677Sieve.PrimeChunk0147

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 263 := by norm_num
private theorem p3 : Nat.Prime 79 := by norm_num
private theorem p4 : Nat.Prime 3 := by norm_num
private theorem p5 : Nat.Prime 37 := by norm_num
private theorem p6 : Nat.Prime 149 := by norm_num
private theorem p7 : Nat.Prime 97 := by norm_num
private theorem p8 : Nat.Prime 29101 :=
  compact_node 2 [2, 2, 3, 5, 5, 97] (by simp [p0,p4,p1,p7])
private theorem p9 : Nat.Prime 4813014391 :=
  compact_node 6 [2, 3, 5, 37, 149, 29101] (by simp [p0,p4,p1,p5,p6,p8])
private theorem p10 : Nat.Prime 3802281368891 :=
  compact_node 2 [2, 5, 79, 4813014391] (by simp [p0,p1,p3,p9])
private theorem p11 : Nat.Prime 10000000000183331 :=
  compact_node 2 [2, 5, 263, 3802281368891] (by simp [p0,p1,p2,p10])
private theorem p12 : Nat.Prime 733 := by norm_num
private theorem p13 : Nat.Prime 13 := by norm_num
private theorem p14 : Nat.Prime 17 := by norm_num
private theorem p15 : Nat.Prime 7 := by norm_num
private theorem p16 : Nat.Prime 137 := by norm_num
private theorem p17 : Nat.Prime 28771 :=
  compact_node 2 [2, 3, 5, 7, 137] (by simp [p0,p4,p1,p15,p16])
private theorem p18 : Nat.Prime 12716783 :=
  compact_node 5 [2, 13, 17, 28771] (by simp [p0,p13,p14,p17])
private theorem p19 : Nat.Prime 466070096951 :=
  compact_node 7 [2, 5, 5, 733, 12716783] (by simp [p0,p1,p12,p18])
private theorem p20 : Nat.Prime 3728560775609 :=
  compact_node 3 [2, 2, 2, 466070096951] (by simp [p0,p19])
private theorem p21 : Nat.Prime 10000000000183339 :=
  compact_node 3 [2, 3, 3, 149, 3728560775609] (by simp [p0,p4,p6,p20])
private theorem p22 : Nat.Prime 9643 := by norm_num
private theorem p23 : Nat.Prime 23 := by norm_num
private theorem p24 : Nat.Prime 15649 := by norm_num
private theorem p25 : Nat.Prime 755846701 :=
  compact_node 10 [2, 2, 3, 5, 5, 7, 23, 15649] (by simp [p0,p4,p1,p15,p23,p24])
private theorem p26 : Nat.Prime 10000000000183397 :=
  compact_node 3 [2, 2, 7, 7, 7, 9643, 755846701] (by simp [p0,p15,p22,p25])
private theorem p27 : Nat.Prime 61 := by norm_num
private theorem p28 : Nat.Prime 131 := by norm_num
private theorem p29 : Nat.Prime 29 := by norm_num
private theorem p30 : Nat.Prime 3631 := by norm_num
private theorem p31 : Nat.Prime 1525021 :=
  compact_node 6 [2, 2, 3, 5, 7, 3631] (by simp [p0,p4,p1,p15,p30])
private theorem p32 : Nat.Prime 796060963 :=
  compact_node 2 [2, 3, 3, 29, 1525021] (by simp [p0,p4,p29,p31])
private theorem p33 : Nat.Prime 10000000000183477 :=
  compact_node 2 [2, 2, 3, 61, 131, 131, 796060963] (by simp [p0,p4,p27,p28,p32])
private theorem p34 : Nat.Prime 31 := by norm_num
private theorem p35 : Nat.Prime 593 := by norm_num
private theorem p36 : Nat.Prime 9157 := by norm_num
private theorem p37 : Nat.Prime 311 := by norm_num
private theorem p38 : Nat.Prime 379 := by norm_num
private theorem p39 : Nat.Prime 1650167 :=
  compact_node 5 [2, 7, 311, 379] (by simp [p0,p15,p37,p38])
private theorem p40 : Nat.Prime 10000000000183573 :=
  compact_node 11 [2, 2, 3, 3, 31, 593, 9157, 1650167] (by simp [p0,p4,p34,p35,p36,p39])
private theorem p41 : Nat.Prime 173 := by norm_num
private theorem p42 : Nat.Prime 449 := by norm_num
private theorem p43 : Nat.Prime 1511 := by norm_num
private theorem p44 : Nat.Prime 1553 := by norm_num
private theorem p45 : Nat.Prime 211 := by norm_num
private theorem p46 : Nat.Prime 27431 :=
  compact_node 17 [2, 5, 13, 211] (by simp [p0,p1,p13,p45])
private theorem p47 : Nat.Prime 10000000000183643 :=
  compact_node 2 [2, 173, 449, 1511, 1553, 27431] (by simp [p0,p41,p42,p43,p44,p46])
private theorem p48 : Nat.Prime 71 := by norm_num
private theorem p49 : Nat.Prime 8923 := by norm_num
private theorem p50 : Nat.Prime 1213 := by norm_num
private theorem p51 : Nat.Prime 331 := by norm_num
private theorem p52 : Nat.Prime 25819 :=
  compact_node 3 [2, 3, 13, 331] (by simp [p0,p4,p13,p51])
private theorem p53 : Nat.Prime 125273789 :=
  compact_node 2 [2, 2, 1213, 25819] (by simp [p0,p50,p52])
private theorem p54 : Nat.Prime 10000000000183663 :=
  compact_node 7 [2, 3, 3, 7, 71, 8923, 125273789] (by simp [p0,p4,p15,p48,p49,p53])
private theorem p55 : Nat.Prime 59 := by norm_num
private theorem p56 : Nat.Prime 47 := by norm_num
private theorem p57 : Nat.Prime 199 := by norm_num
private theorem p58 : Nat.Prime 112237 :=
  compact_node 2 [2, 2, 3, 47, 199] (by simp [p0,p4,p56,p57])
private theorem p59 : Nat.Prime 2801 := by norm_num
private theorem p60 : Nat.Prime 873913 :=
  compact_node 10 [2, 2, 2, 3, 13, 2801] (by simp [p0,p4,p13,p59])
private theorem p61 : Nat.Prime 755060833 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 3, 873913] (by simp [p0,p4,p60])
private theorem p62 : Nat.Prime 10000000000183679 :=
  compact_node 13 [2, 59, 112237, 755060833] (by simp [p0,p55,p58,p61])
private theorem p63 : Nat.Prime 457 := by norm_num
private theorem p64 : Nat.Prime 773 := by norm_num
private theorem p65 : Nat.Prime 12713 := by norm_num
private theorem p66 : Nat.Prime 39308597 :=
  compact_node 2 [2, 2, 773, 12713] (by simp [p0,p64,p65])
private theorem p67 : Nat.Prime 5065856129779 :=
  compact_node 3 [2, 3, 47, 457, 39308597] (by simp [p0,p4,p56,p63,p66])
private theorem p68 : Nat.Prime 10000000000183747 :=
  compact_node 5 [2, 3, 7, 47, 5065856129779] (by simp [p0,p4,p15,p56,p67])
private theorem p69 : Nat.Prime 53 := by norm_num
private theorem p70 : Nat.Prime 157 := by norm_num
private theorem p71 : Nat.Prime 541 := by norm_num
private theorem p72 : Nat.Prime 11943023 :=
  compact_node 5 [2, 7, 13, 211, 311] (by simp [p0,p15,p13,p45,p37])
private theorem p73 : Nat.Prime 10000000000183759 :=
  compact_node 3 [2, 3, 31, 53, 157, 541, 11943023] (by simp [p0,p4,p34,p69,p70,p71,p72])
private theorem p74 : Nat.Prime 103 := by norm_num
private theorem p75 : Nat.Prime 66601 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 5, 37] (by simp [p0,p4,p1,p5])
private theorem p76 : Nat.Prime 19 := by norm_num
private theorem p77 : Nat.Prime 253081 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 19, 37] (by simp [p0,p4,p1,p76,p5])
private theorem p78 : Nat.Prime 111111111113153 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 103, 66601, 253081] (by simp [p0,p74,p75,p77])
private theorem p79 : Nat.Prime 10000000000183771 :=
  compact_node 3 [2, 3, 3, 5, 111111111113153] (by simp [p0,p4,p1,p78])
private theorem p80 : Nat.Prime 607 := by norm_num
private theorem p81 : Nat.Prime 62929 :=
  compact_node 14 [2, 2, 2, 2, 3, 3, 19, 23] (by simp [p0,p4,p76,p23])
private theorem p82 : Nat.Prime 2029 := by norm_num
private theorem p83 : Nat.Prime 56813 :=
  compact_node 3 [2, 2, 7, 2029] (by simp [p0,p15,p82])
private theorem p84 : Nat.Prime 1818017 :=
  compact_node 3 [2, 2, 2, 2, 2, 56813] (by simp [p0,p83])
private theorem p85 : Nat.Prime 10908103 :=
  compact_node 3 [2, 3, 1818017] (by simp [p0,p4,p84])
private theorem p86 : Nat.Prime 65448619 :=
  compact_node 2 [2, 3, 10908103] (by simp [p0,p4,p85])
private theorem p87 : Nat.Prime 10000000000183829 :=
  compact_node 2 [2, 2, 607, 62929, 65448619] (by simp [p0,p80,p81,p86])
private theorem p88 : Nat.Prime 163 := by norm_num
private theorem p89 : Nat.Prime 41077 :=
  compact_node 2 [2, 2, 3, 3, 7, 163] (by simp [p0,p4,p15,p88])
private theorem p90 : Nat.Prime 39187459 :=
  compact_node 3 [2, 3, 3, 53, 41077] (by simp [p0,p4,p69,p89])
private theorem p91 : Nat.Prime 3683621147 :=
  compact_node 2 [2, 47, 39187459] (by simp [p0,p56,p90])
private theorem p92 : Nat.Prime 10000000000183841 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 19, 19, 47, 3683621147] (by simp [p0,p1,p76,p56,p91])
private theorem p93 : Nat.Prime 727 := by norm_num
private theorem p94 : Nat.Prime 43 := by norm_num
private theorem p95 : Nat.Prime 5446897 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 13, 29, 43] (by simp [p0,p4,p15,p13,p29,p94])
private theorem p96 : Nat.Prime 54468971 :=
  compact_node 2 [2, 5, 5446897] (by simp [p0,p1,p95])
private theorem p97 : Nat.Prime 5000000000091923 :=
  compact_node 2 [2, 7, 29, 311, 727, 54468971] (by simp [p0,p15,p29,p37,p93,p96])
private theorem p98 : Nat.Prime 10000000000183847 :=
  compact_node 5 [2, 5000000000091923] (by simp [p0,p97])
private theorem p99 : Nat.Prime 37447 :=
  compact_node 3 [2, 3, 79, 79] (by simp [p0,p4,p3])
private theorem p100 : Nat.Prime 11 := by norm_num
private theorem p101 : Nat.Prime 223 := by norm_num
private theorem p102 : Nat.Prime 421471 :=
  compact_node 13 [2, 3, 3, 3, 5, 7, 223] (by simp [p0,p4,p1,p15,p101])
private theorem p103 : Nat.Prime 4214711 :=
  compact_node 7 [2, 5, 421471] (by simp [p0,p1,p102])
private theorem p104 : Nat.Prime 11126837041 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 11, 4214711] (by simp [p0,p4,p1,p100,p103])
private theorem p105 : Nat.Prime 10000000000183849 :=
  compact_node 7 [2, 2, 2, 3, 37447, 11126837041] (by simp [p0,p4,p99,p104])
private theorem p106 : Nat.Prime 67 := by norm_num
private theorem p107 : Nat.Prime 27751 :=
  compact_node 3 [2, 3, 5, 5, 5, 37] (by simp [p0,p4,p1,p5])
private theorem p108 : Nat.Prime 1759 := by norm_num
private theorem p109 : Nat.Prime 8619101 :=
  compact_node 2 [2, 2, 5, 5, 7, 7, 1759] (by simp [p0,p1,p15,p108])
private theorem p110 : Nat.Prime 1344579757 :=
  compact_node 2 [2, 2, 3, 13, 8619101] (by simp [p0,p4,p13,p109])
private theorem p111 : Nat.Prime 10000000000183877 :=
  compact_node 2 [2, 2, 67, 27751, 1344579757] (by simp [p0,p106,p107,p110])
private theorem p112 : Nat.Prime 12511 := by norm_num
private theorem p113 : Nat.Prime 179 := by norm_num
private theorem p114 : Nat.Prime 227 := by norm_num
private theorem p115 : Nat.Prime 1301 := by norm_num
private theorem p116 : Nat.Prime 26643220633 :=
  compact_node 10 [2, 2, 2, 3, 3, 7, 179, 227, 1301] (by simp [p0,p4,p15,p113,p114,p115])
private theorem p117 : Nat.Prime 10000000000183891 :=
  compact_node 2 [2, 3, 5, 12511, 26643220633] (by simp [p0,p4,p1,p112,p116])
private theorem p118 : Nat.Prime 19207 := by norm_num
private theorem p119 : Nat.Prime 4703 := by norm_num
private theorem p120 : Nat.Prime 56437 :=
  compact_node 2 [2, 2, 3, 4703] (by simp [p0,p4,p119])
private theorem p121 : Nat.Prime 208125208129 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 19207, 56437] (by simp [p0,p4,p118,p120])
private theorem p122 : Nat.Prime 5827505827613 :=
  compact_node 2 [2, 2, 7, 208125208129] (by simp [p0,p15,p121])
private theorem p123 : Nat.Prime 10000000000183909 :=
  compact_node 2 [2, 2, 3, 11, 13, 5827505827613] (by simp [p0,p4,p100,p13,p122])
private theorem p124 : Nat.Prime 641 := by norm_num
private theorem p125 : Nat.Prime 2111 := by norm_num
private theorem p126 : Nat.Prime 42221 :=
  compact_node 2 [2, 2, 5, 2111] (by simp [p0,p1,p125])
private theorem p127 : Nat.Prime 84443 :=
  compact_node 2 [2, 42221] (by simp [p0,p126])
private theorem p128 : Nat.Prime 6018759269 :=
  compact_node 2 [2, 2, 103, 173, 84443] (by simp [p0,p74,p41,p127])
private theorem p129 : Nat.Prime 10000000000183969 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 3, 3, 641, 6018759269] (by simp [p0,p4,p124,p128])
private theorem p130 : Nat.Prime 539729 :=
  compact_node 3 [2, 2, 2, 2, 7, 61, 79] (by simp [p0,p15,p27,p3])
private theorem p131 : Nat.Prime 239 := by norm_num
private theorem p132 : Nat.Prime 1801 := by norm_num
private theorem p133 : Nat.Prime 43904779 :=
  compact_node 2 [2, 3, 17, 239, 1801] (by simp [p0,p4,p14,p131,p132])
private theorem p134 : Nat.Prime 10000000000184003 :=
  compact_node 2 [2, 211, 539729, 43904779] (by simp [p0,p45,p130,p133])
private theorem p135 : Nat.Prime 11933 := by norm_num
private theorem p136 : Nat.Prime 143197 :=
  compact_node 2 [2, 2, 3, 11933] (by simp [p0,p4,p135])
private theorem p137 : Nat.Prime 4295911 :=
  compact_node 3 [2, 3, 5, 143197] (by simp [p0,p4,p1,p136])
private theorem p138 : Nat.Prime 787 := by norm_num
private theorem p139 : Nat.Prime 8803 := by norm_num
private theorem p140 : Nat.Prime 41567767 :=
  compact_node 6 [2, 3, 787, 8803] (by simp [p0,p4,p138,p139])
private theorem p141 : Nat.Prime 166271069 :=
  compact_node 2 [2, 2, 41567767] (by simp [p0,p140])
private theorem p142 : Nat.Prime 10000000000184027 :=
  compact_node 5 [2, 7, 4295911, 166271069] (by simp [p0,p15,p137,p141])
private theorem p143 : Nat.Prime 41 := by norm_num
private theorem p144 : Nat.Prime 401 := by norm_num
private theorem p145 : Nat.Prime 569 := by norm_num
private theorem p146 : Nat.Prime 3907 := by norm_num
private theorem p147 : Nat.Prime 3048780487861 :=
  compact_node 6 [2, 2, 3, 3, 5, 19, 401, 569, 3907] (by simp [p0,p4,p1,p76,p144,p145,p146])
private theorem p148 : Nat.Prime 10000000000184081 :=
  compact_node 3 [2, 2, 2, 2, 5, 41, 3048780487861] (by simp [p0,p1,p143,p147])
private theorem p149 : Nat.Prime 443 := by norm_num
private theorem p150 : Nat.Prime 1193 := by norm_num
private theorem p151 : Nat.Prime 529693 :=
  compact_node 2 [2, 2, 3, 37, 1193] (by simp [p0,p4,p5,p150])
private theorem p152 : Nat.Prime 50850529 :=
  compact_node 26 [2, 2, 2, 2, 2, 3, 529693] (by simp [p0,p4,p151])
private theorem p153 : Nat.Prime 7974481658839 :=
  compact_node 3 [2, 3, 59, 443, 50850529] (by simp [p0,p4,p55,p149,p152])
private theorem p154 : Nat.Prime 10000000000184107 :=
  compact_node 3 [2, 3, 11, 19, 7974481658839] (by simp [p0,p4,p100,p76,p153])
private theorem p155 : Nat.Prime 101 := by norm_num
private theorem p156 : Nat.Prime 2221 := by norm_num
private theorem p157 : Nat.Prime 646991 :=
  compact_node 7 [2, 5, 23, 29, 97] (by simp [p0,p1,p23,p29,p7])
private theorem p158 : Nat.Prime 10000000000184123 :=
  compact_node 2 [2, 47, 101, 733, 2221, 646991] (by simp [p0,p56,p155,p12,p156,p157])
private theorem p159 : Nat.Prime 73 := by norm_num
private theorem p160 : Nat.Prime 2543 := by norm_num
private theorem p161 : Nat.Prime 13633 := by norm_num
private theorem p162 : Nat.Prime 1663 := by norm_num
private theorem p163 : Nat.Prime 658549 :=
  compact_node 2 [2, 2, 3, 3, 11, 1663] (by simp [p0,p4,p100,p162])
private theorem p164 : Nat.Prime 10000000000184179 :=
  compact_node 3 [2, 3, 73, 2543, 13633, 658549] (by simp [p0,p4,p159,p160,p161,p163])
private theorem p165 : Nat.Prime 181 := by norm_num
private theorem p166 : Nat.Prime 1433 := by norm_num
private theorem p167 : Nat.Prime 3343 := by norm_num
private theorem p168 : Nat.Prime 73547 :=
  compact_node 2 [2, 11, 3343] (by simp [p0,p100,p167])
private theorem p169 : Nat.Prime 9638628539 :=
  compact_node 2 [2, 7, 11, 23, 37, 73547] (by simp [p0,p15,p100,p23,p5,p168])
private theorem p170 : Nat.Prime 10000000000184189 :=
  compact_node 2 [2, 2, 181, 1433, 9638628539] (by simp [p0,p165,p166,p169])
private theorem p171 : Nat.Prime 347 := by norm_num
private theorem p172 : Nat.Prime 3004327 :=
  compact_node 3 [2, 3, 3, 13, 37, 347] (by simp [p0,p4,p13,p5,p171])
private theorem p173 : Nat.Prime 69754464287 :=
  compact_node 5 [2, 13, 19, 47, 3004327] (by simp [p0,p13,p76,p56,p172])
private theorem p174 : Nat.Prime 10000000000184321 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 5, 7, 69754464287] (by simp [p0,p1,p15,p173])
private theorem p175 : Nat.Prime 349 := by norm_num
private theorem p176 : Nat.Prime 20011 :=
  compact_node 12 [2, 3, 5, 23, 29] (by simp [p0,p4,p1,p23,p29])
private theorem p177 : Nat.Prime 617 := by norm_num
private theorem p178 : Nat.Prime 584917 :=
  compact_node 5 [2, 2, 3, 79, 617] (by simp [p0,p4,p3,p177])
private theorem p179 : Nat.Prime 3509503 :=
  compact_node 5 [2, 3, 584917] (by simp [p0,p4,p178])
private theorem p180 : Nat.Prime 7163323782367 :=
  compact_node 3 [2, 3, 17, 20011, 3509503] (by simp [p0,p4,p14,p176,p179])
private theorem p181 : Nat.Prime 10000000000184333 :=
  compact_node 2 [2, 2, 349, 7163323782367] (by simp [p0,p175,p180])
private theorem p182 : Nat.Prime 2689 := by norm_num
private theorem p183 : Nat.Prime 929 := by norm_num
private theorem p184 : Nat.Prime 440347 :=
  compact_node 2 [2, 3, 79, 929] (by simp [p0,p4,p3,p183])
private theorem p185 : Nat.Prime 11171 := by norm_num
private theorem p186 : Nat.Prime 1407547 :=
  compact_node 3 [2, 3, 3, 7, 11171] (by simp [p0,p4,p15,p185])
private theorem p187 : Nat.Prime 10000000000184407 :=
  compact_node 3 [2, 3, 2689, 440347, 1407547] (by simp [p0,p4,p182,p184,p186])
private theorem p188 : Nat.Prime 2633 := by norm_num
private theorem p189 : Nat.Prime 53857 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 11, 17] (by simp [p0,p4,p100,p14])
private theorem p190 : Nat.Prime 5323 := by norm_num
private theorem p191 : Nat.Prime 2203723 :=
  compact_node 2 [2, 3, 3, 23, 5323] (by simp [p0,p4,p23,p190])
private theorem p192 : Nat.Prime 10000000000184417 :=
  compact_node 3 [2, 2, 2, 2, 2, 2633, 53857, 2203723] (by simp [p0,p188,p189,p191])
private theorem p193 : Nat.Prime 89 := by norm_num
private theorem p194 : Nat.Prime 191 := by norm_num
private theorem p195 : Nat.Prime 76597643 :=
  compact_node 2 [2, 11, 29, 211, 569] (by simp [p0,p100,p29,p45,p145])
private theorem p196 : Nat.Prime 3745318352129 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 191, 76597643] (by simp [p0,p194,p195])
private theorem p197 : Nat.Prime 10000000000184431 :=
  compact_node 3 [2, 3, 5, 89, 3745318352129] (by simp [p0,p4,p1,p193,p196])
private theorem p198 : Nat.Prime 17341 := by norm_num
private theorem p199 : Nat.Prime 16421 := by norm_num
private theorem p200 : Nat.Prime 32843 :=
  compact_node 2 [2, 16421] (by simp [p0,p199])
private theorem p201 : Nat.Prime 65687 :=
  compact_node 5 [2, 32843] (by simp [p0,p200])
private theorem p202 : Nat.Prime 313 := by norm_num
private theorem p203 : Nat.Prime 1753 := by norm_num
private theorem p204 : Nat.Prime 2194757 :=
  compact_node 2 [2, 2, 313, 1753] (by simp [p0,p202,p203])
private theorem p205 : Nat.Prime 10000000000184477 :=
  compact_node 2 [2, 2, 17341, 65687, 2194757] (by simp [p0,p198,p201,p204])

def offsets : List ℕ := [70, 78, 136, 216, 312, 382, 402, 418, 486, 498, 510, 568, 580, 586, 588, 616, 630, 648, 708, 742, 766, 820, 846, 862, 918, 928, 1060, 1072, 1146, 1156, 1170, 1216]
private def extra : List ℕ := []
private def test := compactGap 10000000000183261 offsets extra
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
private theorem checked : Span test 1 1217 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000183261+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p21,p26,p33,p40,p47,p54,p62,p68,p73,p79,p87,p92,p98,p105,p111,p117,p123,p129,p134,p142,p148,p154,p158,p164,p170,p174,p181,p187,p192,p197,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1216) :
    Nat.Prime (10000000000183261+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000183261 + (j:ℕ)) = 10000000000183261 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1216 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000183261 10000000000184477 4960 32 := by
  have h := count_before_offset (b := 10000000000183261) (u := 1216) (o := 1217)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1217)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0147
