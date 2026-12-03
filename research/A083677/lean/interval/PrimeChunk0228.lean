import Runs

namespace A083677Sieve.PrimeChunk0228

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 13327 := by norm_num
private theorem p4 : Nat.Prime 16001 := by norm_num
private theorem p5 : Nat.Prime 32003 :=
  compact_node 2 [2, 16001] (by simp [p0,p4])
private theorem p6 : Nat.Prime 7 := by norm_num
private theorem p7 : Nat.Prime 1163 := by norm_num
private theorem p8 : Nat.Prime 65129 :=
  compact_node 3 [2, 2, 2, 7, 1163] (by simp [p0,p6,p7])
private theorem p9 : Nat.Prime 10000000000277641 :=
  compact_node 11 [2, 2, 2, 3, 3, 5, 13327, 32003, 65129] (by simp [p0,p1,p2,p3,p5,p8])
private theorem p10 : Nat.Prime 877 := by norm_num
private theorem p11 : Nat.Prime 2237 := by norm_num
private theorem p12 : Nat.Prime 757 := by norm_num
private theorem p13 : Nat.Prime 167 := by norm_num
private theorem p14 : Nat.Prime 280561 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 7, 167] (by simp [p0,p1,p2,p6,p13])
private theorem p15 : Nat.Prime 849538709 :=
  compact_node 2 [2, 2, 757, 280561] (by simp [p0,p12,p14])
private theorem p16 : Nat.Prime 10000000000277647 :=
  compact_node 6 [2, 3, 877, 2237, 849538709] (by simp [p0,p1,p10,p11,p15])
private theorem p17 : Nat.Prime 13 := by norm_num
private theorem p18 : Nat.Prime 149 := by norm_num
private theorem p19 : Nat.Prime 174331 :=
  compact_node 2 [2, 3, 3, 5, 13, 149] (by simp [p0,p1,p2,p17,p18])
private theorem p20 : Nat.Prime 59 := by norm_num
private theorem p21 : Nat.Prime 101 := by norm_num
private theorem p22 : Nat.Prime 857 := by norm_num
private theorem p23 : Nat.Prime 30853 :=
  compact_node 2 [2, 2, 3, 3, 857] (by simp [p0,p1,p22])
private theorem p24 : Nat.Prime 14340536107 :=
  compact_node 2 [2, 3, 13, 59, 101, 30853] (by simp [p0,p1,p17,p20,p21,p23])
private theorem p25 : Nat.Prime 10000000000277669 :=
  compact_node 2 [2, 2, 174331, 14340536107] (by simp [p0,p19,p24])
private theorem p26 : Nat.Prime 333333333342589 :=
  compact_node 2 [2, 2, 3, 13327, 32003, 65129] (by simp [p0,p1,p3,p5,p8])
private theorem p27 : Nat.Prime 10000000000277671 :=
  compact_node 12 [2, 3, 5, 333333333342589] (by simp [p0,p1,p2,p26])
private theorem p28 : Nat.Prime 37 := by norm_num
private theorem p29 : Nat.Prime 79 := by norm_num
private theorem p30 : Nat.Prime 1543 := by norm_num
private theorem p31 : Nat.Prime 11 := by norm_num
private theorem p32 : Nat.Prime 23761 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 5, 11] (by simp [p0,p1,p2,p31])
private theorem p33 : Nat.Prime 142567 :=
  compact_node 6 [2, 3, 23761] (by simp [p0,p1,p32])
private theorem p34 : Nat.Prime 7919311717 :=
  compact_node 2 [2, 2, 3, 3, 1543, 142567] (by simp [p0,p1,p30,p33])
private theorem p35 : Nat.Prime 10000000000277713 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 3, 37, 79, 7919311717] (by simp [p0,p1,p28,p29,p34])
private theorem p36 : Nat.Prime 2663 := by norm_num
private theorem p37 : Nat.Prime 2377 := by norm_num
private theorem p38 : Nat.Prime 157 := by norm_num
private theorem p39 : Nat.Prime 2925539 :=
  compact_node 2 [2, 7, 11, 11, 11, 157] (by simp [p0,p6,p31,p38])
private theorem p40 : Nat.Prime 41724037219 :=
  compact_node 2 [2, 3, 2377, 2925539] (by simp [p0,p1,p37,p39])
private theorem p41 : Nat.Prime 10000000000277731 :=
  compact_node 2 [2, 3, 3, 5, 2663, 41724037219] (by simp [p0,p1,p2,p36,p40])
private theorem p42 : Nat.Prime 1901 := by norm_num
private theorem p43 : Nat.Prime 8387 := by norm_num
private theorem p44 : Nat.Prime 853 := by norm_num
private theorem p45 : Nat.Prime 11489 := by norm_num
private theorem p46 : Nat.Prime 78400937 :=
  compact_node 3 [2, 2, 2, 853, 11489] (by simp [p0,p44,p45])
private theorem p47 : Nat.Prime 10000000000277753 :=
  compact_node 3 [2, 2, 2, 1901, 8387, 78400937] (by simp [p0,p42,p43,p46])
private theorem p48 : Nat.Prime 7019 := by norm_num
private theorem p49 : Nat.Prime 4253 := by norm_num
private theorem p50 : Nat.Prime 510361 :=
  compact_node 13 [2, 2, 2, 3, 5, 4253] (by simp [p0,p1,p2,p49])
private theorem p51 : Nat.Prime 43 := by norm_num
private theorem p52 : Nat.Prime 541 := by norm_num
private theorem p53 : Nat.Prime 1395781 :=
  compact_node 6 [2, 2, 3, 5, 43, 541] (by simp [p0,p1,p2,p51,p52])
private theorem p54 : Nat.Prime 10000000000277759 :=
  compact_node 17 [2, 7019, 510361, 1395781] (by simp [p0,p48,p50,p53])
private theorem p55 : Nat.Prime 10589 := by norm_num
private theorem p56 : Nat.Prime 131 := by norm_num
private theorem p57 : Nat.Prime 1487113 :=
  compact_node 5 [2, 2, 2, 3, 11, 43, 131] (by simp [p0,p1,p31,p51,p56])
private theorem p58 : Nat.Prime 19841269841821 :=
  compact_node 10 [2, 2, 3, 3, 5, 7, 10589, 1487113] (by simp [p0,p1,p2,p6,p55,p57])
private theorem p59 : Nat.Prime 555555555570989 :=
  compact_node 2 [2, 2, 7, 19841269841821] (by simp [p0,p6,p58])
private theorem p60 : Nat.Prime 10000000000277803 :=
  compact_node 2 [2, 3, 3, 555555555570989] (by simp [p0,p1,p59])
private theorem p61 : Nat.Prime 17 := by norm_num
private theorem p62 : Nat.Prime 73 := by norm_num
private theorem p63 : Nat.Prime 7507 := by norm_num
private theorem p64 : Nat.Prime 6576133 :=
  compact_node 5 [2, 2, 3, 73, 7507] (by simp [p0,p1,p62,p63])
private theorem p65 : Nat.Prime 13553 := by norm_num
private theorem p66 : Nat.Prime 406591 :=
  compact_node 6 [2, 3, 5, 13553] (by simp [p0,p1,p2,p65])
private theorem p67 : Nat.Prime 8945003 :=
  compact_node 2 [2, 11, 406591] (by simp [p0,p31,p66])
private theorem p68 : Nat.Prime 10000000000277831 :=
  compact_node 11 [2, 5, 17, 6576133, 8945003] (by simp [p0,p2,p61,p64,p67])
private theorem p69 : Nat.Prime 277 := by norm_num
private theorem p70 : Nat.Prime 31 := by norm_num
private theorem p71 : Nat.Prime 67 := by norm_num
private theorem p72 : Nat.Prime 1733 := by norm_num
private theorem p73 : Nat.Prime 787 := by norm_num
private theorem p74 : Nat.Prime 92867 :=
  compact_node 2 [2, 59, 787] (by simp [p0,p20,p73])
private theorem p75 : Nat.Prime 2005615724083 :=
  compact_node 2 [2, 3, 31, 67, 1733, 92867] (by simp [p0,p1,p70,p71,p72,p74])
private theorem p76 : Nat.Prime 10000000000277839 :=
  compact_node 3 [2, 3, 3, 277, 2005615724083] (by simp [p0,p1,p69,p75])
private theorem p77 : Nat.Prime 15083 := by norm_num
private theorem p78 : Nat.Prime 89 := by norm_num
private theorem p79 : Nat.Prime 8693 := by norm_num
private theorem p80 : Nat.Prime 3094709 :=
  compact_node 2 [2, 2, 89, 8693] (by simp [p0,p78,p79])
private theorem p81 : Nat.Prime 10000000000277893 :=
  compact_node 2 [2, 2, 3, 3, 11, 541, 15083, 3094709] (by simp [p0,p1,p31,p52,p77,p80])
private theorem p82 : Nat.Prime 179 := by norm_num
private theorem p83 : Nat.Prime 1567 := by norm_num
private theorem p84 : Nat.Prime 47 := by norm_num
private theorem p85 : Nat.Prime 227 := by norm_num
private theorem p86 : Nat.Prime 42677 :=
  compact_node 2 [2, 2, 47, 227] (by simp [p0,p84,p85])
private theorem p87 : Nat.Prime 26886511 :=
  compact_node 6 [2, 3, 3, 5, 7, 42677] (by simp [p0,p1,p2,p6,p86])
private theorem p88 : Nat.Prime 10000000000277899 :=
  compact_node 3 [2, 3, 13, 17, 179, 1567, 26886511] (by simp [p0,p1,p17,p61,p82,p83,p87])
private theorem p89 : Nat.Prime 41 := by norm_num
private theorem p90 : Nat.Prime 2969 := by norm_num
private theorem p91 : Nat.Prime 23753 :=
  compact_node 3 [2, 2, 2, 2969] (by simp [p0,p90])
private theorem p92 : Nat.Prime 47507 :=
  compact_node 2 [2, 23753] (by simp [p0,p91])
private theorem p93 : Nat.Prime 19 := by norm_num
private theorem p94 : Nat.Prime 23 := by norm_num
private theorem p95 : Nat.Prime 727 := by norm_num
private theorem p96 : Nat.Prime 334421 :=
  compact_node 2 [2, 2, 5, 23, 727] (by simp [p0,p2,p94,p95])
private theorem p97 : Nat.Prime 12707999 :=
  compact_node 13 [2, 19, 334421] (by simp [p0,p93,p96])
private theorem p98 : Nat.Prime 10000000000278053 :=
  compact_node 2 [2, 2, 41, 101, 47507, 12707999] (by simp [p0,p89,p21,p92,p97])
private theorem p99 : Nat.Prime 7393 := by norm_num
private theorem p100 : Nat.Prime 73961 :=
  compact_node 3 [2, 2, 2, 5, 43, 43] (by simp [p0,p2,p51])
private theorem p101 : Nat.Prime 1373 := by norm_num
private theorem p102 : Nat.Prime 247141 :=
  compact_node 6 [2, 2, 3, 3, 5, 1373] (by simp [p0,p1,p2,p101])
private theorem p103 : Nat.Prime 10000000000278083 :=
  compact_node 2 [2, 37, 7393, 73961, 247141] (by simp [p0,p28,p99,p100,p102])
private theorem p104 : Nat.Prime 1117 := by norm_num
private theorem p105 : Nat.Prime 5437 := by norm_num
private theorem p106 : Nat.Prime 53 := by norm_num
private theorem p107 : Nat.Prime 199 := by norm_num
private theorem p108 : Nat.Prime 1301 := by norm_num
private theorem p109 : Nat.Prime 82329883 :=
  compact_node 2 [2, 3, 53, 199, 1301] (by simp [p0,p1,p106,p107,p108])
private theorem p110 : Nat.Prime 5000000000139071 :=
  compact_node 7 [2, 5, 1117, 5437, 82329883] (by simp [p0,p2,p104,p105,p109])
private theorem p111 : Nat.Prime 10000000000278143 :=
  compact_node 5 [2, 5000000000139071] (by simp [p0,p110])
private theorem p112 : Nat.Prime 151 := by norm_num
private theorem p113 : Nat.Prime 61 := by norm_num
private theorem p114 : Nat.Prime 29 := by norm_num
private theorem p115 : Nat.Prime 50867 :=
  compact_node 2 [2, 29, 877] (by simp [p0,p114,p10])
private theorem p116 : Nat.Prime 713664011 :=
  compact_node 2 [2, 5, 23, 61, 50867] (by simp [p0,p2,p94,p113,p115])
private theorem p117 : Nat.Prime 10000000000278157 :=
  compact_node 5 [2, 2, 3, 11, 19, 37, 151, 713664011] (by simp [p0,p1,p31,p93,p28,p112,p116])
private theorem p118 : Nat.Prime 17207 := by norm_num
private theorem p119 : Nat.Prime 139 := by norm_num
private theorem p120 : Nat.Prime 42257 :=
  compact_node 3 [2, 2, 2, 2, 19, 139] (by simp [p0,p93,p119])
private theorem p121 : Nat.Prime 126518218627 :=
  compact_node 3 [2, 3, 29, 17207, 42257] (by simp [p0,p1,p114,p118,p120])
private theorem p122 : Nat.Prime 125000000003477 :=
  compact_node 2 [2, 2, 13, 19, 126518218627] (by simp [p0,p17,p93,p121])
private theorem p123 : Nat.Prime 10000000000278161 :=
  compact_node 3 [2, 2, 2, 2, 5, 125000000003477] (by simp [p0,p2,p122])
private theorem p124 : Nat.Prime 7583 := by norm_num
private theorem p125 : Nat.Prime 5231 := by norm_num
private theorem p126 : Nat.Prime 2747373511 :=
  compact_node 3 [2, 3, 5, 7, 41, 61, 5231] (by simp [p0,p1,p2,p6,p89,p113,p125])
private theorem p127 : Nat.Prime 10000000000278241 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 5, 7583, 2747373511] (by simp [p0,p1,p2,p124,p126])
private theorem p128 : Nat.Prime 137 := by norm_num
private theorem p129 : Nat.Prime 223 := by norm_num
private theorem p130 : Nat.Prime 99761 :=
  compact_node 3 [2, 2, 2, 2, 5, 29, 43] (by simp [p0,p2,p114,p51])
private theorem p131 : Nat.Prime 199523 :=
  compact_node 2 [2, 99761] (by simp [p0,p130])
private theorem p132 : Nat.Prime 5985691 :=
  compact_node 2 [2, 3, 5, 199523] (by simp [p0,p1,p2,p131])
private theorem p133 : Nat.Prime 251399023 :=
  compact_node 6 [2, 3, 7, 5985691] (by simp [p0,p1,p6,p132])
private theorem p134 : Nat.Prime 10000000000278247 :=
  compact_node 7 [2, 3, 7, 31, 137, 223, 251399023] (by simp [p0,p1,p6,p70,p128,p129,p133])
private theorem p135 : Nat.Prime 811 := by norm_num
private theorem p136 : Nat.Prime 10181 := by norm_num
private theorem p137 : Nat.Prime 16513583 :=
  compact_node 5 [2, 811, 10181] (by simp [p0,p135,p136])
private theorem p138 : Nat.Prime 36495018431 :=
  compact_node 11 [2, 5, 13, 17, 16513583] (by simp [p0,p2,p17,p61,p137])
private theorem p139 : Nat.Prime 10000000000278311 :=
  compact_node 7 [2, 5, 11, 47, 53, 36495018431] (by simp [p0,p2,p31,p84,p106,p138])
private theorem p140 : Nat.Prime 74933 :=
  compact_node 2 [2, 2, 11, 13, 131] (by simp [p0,p31,p17,p56])
private theorem p141 : Nat.Prime 149867 :=
  compact_node 2 [2, 74933] (by simp [p0,p140])
private theorem p142 : Nat.Prime 193 := by norm_num
private theorem p143 : Nat.Prime 106537 :=
  compact_node 5 [2, 2, 2, 3, 23, 193] (by simp [p0,p1,p94,p142])
private theorem p144 : Nat.Prime 26208103 :=
  compact_node 3 [2, 3, 41, 106537] (by simp [p0,p1,p89,p143])
private theorem p145 : Nat.Prime 10000000000278347 :=
  compact_node 2 [2, 19, 67, 149867, 26208103] (by simp [p0,p93,p71,p141,p144])
private theorem p146 : Nat.Prime 1987 := by norm_num
private theorem p147 : Nat.Prime 317921 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 1987] (by simp [p0,p2,p146])
private theorem p148 : Nat.Prime 1907527 :=
  compact_node 5 [2, 3, 317921] (by simp [p0,p1,p147])
private theorem p149 : Nat.Prime 521 := by norm_num
private theorem p150 : Nat.Prime 32303 :=
  compact_node 5 [2, 31, 521] (by simp [p0,p70,p149])
private theorem p151 : Nat.Prime 13373443 :=
  compact_node 2 [2, 3, 3, 23, 32303] (by simp [p0,p1,p94,p150])
private theorem p152 : Nat.Prime 53493773 :=
  compact_node 2 [2, 2, 13373443] (by simp [p0,p151])
private theorem p153 : Nat.Prime 10000000000278359 :=
  compact_node 7 [2, 7, 7, 1907527, 53493773] (by simp [p0,p6,p148,p152])
private theorem p154 : Nat.Prime 26315789474417 :=
  compact_node 3 [2, 2, 2, 2, 13, 126518218627] (by simp [p0,p17,p121])
private theorem p155 : Nat.Prime 10000000000278461 :=
  compact_node 2 [2, 2, 5, 19, 26315789474417] (by simp [p0,p2,p93,p154])
private theorem p156 : Nat.Prime 4513 := by norm_num
private theorem p157 : Nat.Prime 191 := by norm_num
private theorem p158 : Nat.Prime 13463 := by norm_num
private theorem p159 : Nat.Prime 80779 :=
  compact_node 2 [2, 3, 13463] (by simp [p0,p1,p158])
private theorem p160 : Nat.Prime 3147472957 :=
  compact_node 7 [2, 2, 3, 17, 191, 80779] (by simp [p0,p1,p61,p157,p159])
private theorem p161 : Nat.Prime 5000000000139233 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 4513, 3147472957] (by simp [p0,p31,p156,p160])
private theorem p162 : Nat.Prime 10000000000278467 :=
  compact_node 2 [2, 5000000000139233] (by simp [p0,p161])
private theorem p163 : Nat.Prime 1250000000034809 :=
  compact_node 3 [2, 2, 2, 11, 4513, 3147472957] (by simp [p0,p31,p156,p160])
private theorem p164 : Nat.Prime 10000000000278473 :=
  compact_node 3 [2, 2, 2, 1250000000034809] (by simp [p0,p163])
private theorem p165 : Nat.Prime 15401 := by norm_num
private theorem p166 : Nat.Prime 173 := by norm_num
private theorem p167 : Nat.Prime 40829 :=
  compact_node 2 [2, 2, 59, 173] (by simp [p0,p20,p166])
private theorem p168 : Nat.Prime 10000000000278481 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 23, 43, 67, 15401, 40829] (by simp [p0,p1,p2,p94,p51,p71,p165,p167])
private theorem p169 : Nat.Prime 31793 :=
  compact_node 3 [2, 2, 2, 2, 1987] (by simp [p0,p146])
private theorem p170 : Nat.Prime 1027891 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 3, 3, 5, 47] (by simp [p0,p1,p2,p84])
private theorem p171 : Nat.Prime 19607843137801 :=
  compact_node 17 [2, 2, 2, 3, 5, 5, 31793, 1027891] (by simp [p0,p1,p2,p169,p170])
private theorem p172 : Nat.Prime 10000000000278511 :=
  compact_node 3 [2, 3, 5, 17, 19607843137801] (by simp [p0,p1,p2,p61,p171])
private theorem p173 : Nat.Prime 181 := by norm_num
private theorem p174 : Nat.Prime 2039 := by norm_num
private theorem p175 : Nat.Prime 14519 := by norm_num
private theorem p176 : Nat.Prime 888127231 :=
  compact_node 15 [2, 3, 5, 2039, 14519] (by simp [p0,p1,p2,p174,p175])
private theorem p177 : Nat.Prime 2572016460977 :=
  compact_node 3 [2, 2, 2, 2, 181, 888127231] (by simp [p0,p173,p176])
private theorem p178 : Nat.Prime 10000000000278577 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 3, 3, 2572016460977] (by simp [p0,p1,p177])
private theorem p179 : Nat.Prime 257 := by norm_num
private theorem p180 : Nat.Prime 383 := by norm_num
private theorem p181 : Nat.Prime 467 := by norm_num
private theorem p182 : Nat.Prime 379 := by norm_num
private theorem p183 : Nat.Prime 5438651 :=
  compact_node 2 [2, 5, 5, 7, 41, 379] (by simp [p0,p2,p6,p89,p182])
private theorem p184 : Nat.Prime 10877303 :=
  compact_node 5 [2, 5438651] (by simp [p0,p183])
private theorem p185 : Nat.Prime 5000000000139311 :=
  compact_node 13 [2, 5, 257, 383, 467, 10877303] (by simp [p0,p2,p179,p180,p181,p184])
private theorem p186 : Nat.Prime 10000000000278623 :=
  compact_node 5 [2, 5000000000139311] (by simp [p0,p185])
private theorem p187 : Nat.Prime 103 := by norm_num
private theorem p188 : Nat.Prime 719 := by norm_num
private theorem p189 : Nat.Prime 4421 := by norm_num
private theorem p190 : Nat.Prime 349 := by norm_num
private theorem p191 : Nat.Prime 898327 :=
  compact_node 11 [2, 3, 3, 11, 13, 349] (by simp [p0,p1,p31,p17,p190])
private theorem p192 : Nat.Prime 10000000000278647 :=
  compact_node 5 [2, 17, 103, 719, 4421, 898327] (by simp [p0,p61,p187,p188,p189,p191])
private theorem p193 : Nat.Prime 251 := by norm_num
private theorem p194 : Nat.Prime 1171 := by norm_num
private theorem p195 : Nat.Prime 97 := by norm_num
private theorem p196 : Nat.Prime 656303 :=
  compact_node 5 [2, 17, 97, 199] (by simp [p0,p61,p195,p107])
private theorem p197 : Nat.Prime 378030529 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 3, 656303] (by simp [p0,p1,p196])
private theorem p198 : Nat.Prime 10000000000278811 :=
  compact_node 2 [2, 3, 3, 5, 251, 1171, 378030529] (by simp [p0,p1,p2,p193,p194,p197])

def offsets : List ℕ := [180, 186, 208, 210, 252, 270, 292, 298, 342, 370, 378, 432, 438, 592, 622, 682, 696, 700, 780, 786, 850, 886, 898, 1000, 1006, 1012, 1020, 1050, 1116, 1162, 1186, 1350]
private def extra : List ℕ := []
private def test := compactGap 10000000000277461 offsets extra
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
private theorem s1345 : Span test 1345 1351 := checkedSpan test 1345 6
private theorem checked : Span test 1 1351 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000277461+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p16,p25,p27,p35,p41,p47,p54,p60,p68,p76,p81,p88,p98,p103,p111,p117,p123,p127,p134,p139,p145,p153,p155,p162,p164,p168,p172,p178,p186,p192,p198, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1350) :
    Nat.Prime (10000000000277461+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000277461 + (j:ℕ)) = 10000000000277461 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1350 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000277461 10000000000278811 7552 32 := by
  have h := count_before_offset (b := 10000000000277461) (u := 1350) (o := 1351)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1351)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0228
