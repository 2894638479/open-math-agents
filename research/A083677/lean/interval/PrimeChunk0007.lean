import Runs

namespace A083677Sieve.PrimeChunk0007

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 7741 := by norm_num
private theorem p3 : Nat.Prime 92893 :=
  compact_node 5 [2, 2, 3, 7741] (by simp [p0,p1,p2])
private theorem p4 : Nat.Prime 67 := by norm_num
private theorem p5 : Nat.Prime 313 := by norm_num
private theorem p6 : Nat.Prime 557 := by norm_num
private theorem p7 : Nat.Prime 2092093 :=
  compact_node 5 [2, 2, 3, 313, 557] (by simp [p0,p1,p5,p6])
private theorem p8 : Nat.Prime 200840929 :=
  compact_node 23 [2, 2, 2, 2, 2, 3, 2092093] (by simp [p0,p1,p7])
private theorem p9 : Nat.Prime 53825368973 :=
  compact_node 2 [2, 2, 67, 200840929] (by simp [p0,p4,p8])
private theorem p10 : Nat.Prime 10000000000017779 :=
  compact_node 2 [2, 92893, 53825368973] (by simp [p0,p3,p9])
private theorem p11 : Nat.Prime 37 := by norm_num
private theorem p12 : Nat.Prime 13 := by norm_num
private theorem p13 : Nat.Prime 17 := by norm_num
private theorem p14 : Nat.Prime 197 := by norm_num
private theorem p15 : Nat.Prime 174149 :=
  compact_node 2 [2, 2, 13, 17, 197] (by simp [p0,p12,p13,p14])
private theorem p16 : Nat.Prime 1013 := by norm_num
private theorem p17 : Nat.Prime 11969 := by norm_num
private theorem p18 : Nat.Prime 48498389 :=
  compact_node 2 [2, 2, 1013, 11969] (by simp [p0,p16,p17])
private theorem p19 : Nat.Prime 5000000000008913 :=
  compact_node 3 [2, 2, 2, 2, 37, 174149, 48498389] (by simp [p0,p11,p15,p18])
private theorem p20 : Nat.Prime 10000000000017827 :=
  compact_node 2 [2, 5000000000008913] (by simp [p0,p19])
private theorem p21 : Nat.Prime 7 := by norm_num
private theorem p22 : Nat.Prime 59 := by norm_num
private theorem p23 : Nat.Prime 509 := by norm_num
private theorem p24 : Nat.Prime 1193 := by norm_num
private theorem p25 : Nat.Prime 34613 :=
  compact_node 2 [2, 2, 17, 509] (by simp [p0,p13,p23])
private theorem p26 : Nat.Prime 495519709 :=
  compact_node 6 [2, 2, 3, 1193, 34613] (by simp [p0,p1,p24,p25])
private theorem p27 : Nat.Prime 10000000000017889 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 7, 59, 509, 495519709] (by simp [p0,p1,p21,p22,p23,p26])
private theorem p28 : Nat.Prime 131 := by norm_num
private theorem p29 : Nat.Prime 15971 := by norm_num
private theorem p30 : Nat.Prime 61 := by norm_num
private theorem p31 : Nat.Prime 109 := by norm_num
private theorem p32 : Nat.Prime 136033 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 13, 109] (by simp [p0,p1,p12,p31])
private theorem p33 : Nat.Prime 1194913873 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 61, 136033] (by simp [p0,p1,p30,p32])
private theorem p34 : Nat.Prime 10000000000017893 :=
  compact_node 2 [2, 2, 131, 15971, 1194913873] (by simp [p0,p28,p29,p33])
private theorem p35 : Nat.Prime 389 := by norm_num
private theorem p36 : Nat.Prime 11 := by norm_num
private theorem p37 : Nat.Prime 127 := by norm_num
private theorem p38 : Nat.Prime 1657 := by norm_num
private theorem p39 : Nat.Prime 4629659 :=
  compact_node 2 [2, 11, 127, 1657] (by simp [p0,p36,p37,p38])
private theorem p40 : Nat.Prime 2055568597 :=
  compact_node 2 [2, 2, 3, 37, 4629659] (by simp [p0,p1,p11,p39])
private theorem p41 : Nat.Prime 10000000000017899 :=
  compact_node 2 [2, 13, 13, 37, 389, 2055568597] (by simp [p0,p12,p11,p35,p40])
private theorem p42 : Nat.Prime 5 := by norm_num
private theorem p43 : Nat.Prime 179 := by norm_num
private theorem p44 : Nat.Prime 2143 := by norm_num
private theorem p45 : Nat.Prime 501463 :=
  compact_node 3 [2, 3, 3, 13, 2143] (by simp [p0,p1,p12,p44])
private theorem p46 : Nat.Prime 283 := by norm_num
private theorem p47 : Nat.Prime 1237843 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 3, 3, 283] (by simp [p0,p1,p46])
private theorem p48 : Nat.Prime 10000000000017991 :=
  compact_node 13 [2, 3, 3, 5, 179, 501463, 1237843] (by simp [p0,p1,p42,p43,p45,p47])
private theorem p49 : Nat.Prime 269 := by norm_num
private theorem p50 : Nat.Prime 857 := by norm_num
private theorem p51 : Nat.Prime 29 := by norm_num
private theorem p52 : Nat.Prime 1033 := by norm_num
private theorem p53 : Nat.Prime 179743 :=
  compact_node 3 [2, 3, 29, 1033] (by simp [p0,p1,p51,p52])
private theorem p54 : Nat.Prime 28035234683 :=
  compact_node 2 [2, 7, 13, 857, 179743] (by simp [p0,p21,p12,p50,p53])
private theorem p55 : Nat.Prime 10000000000018003 :=
  compact_node 2 [2, 3, 13, 17, 269, 28035234683] (by simp [p0,p1,p12,p13,p49,p54])
private theorem p56 : Nat.Prime 31 := by norm_num
private theorem p57 : Nat.Prime 863 := by norm_num
private theorem p58 : Nat.Prime 1087 := by norm_num
private theorem p59 : Nat.Prime 22111 :=
  compact_node 6 [2, 3, 5, 11, 67] (by simp [p0,p1,p42,p36,p4])
private theorem p60 : Nat.Prime 132667 :=
  compact_node 5 [2, 3, 22111] (by simp [p0,p1,p59])
private theorem p61 : Nat.Prime 7164019 :=
  compact_node 2 [2, 3, 3, 3, 132667] (by simp [p0,p1,p60])
private theorem p62 : Nat.Prime 10000000000018033 :=
  compact_node 5 [2, 2, 2, 2, 3, 31, 863, 1087, 7164019] (by simp [p0,p1,p56,p57,p58,p61])
private theorem p63 : Nat.Prime 19 := by norm_num
private theorem p64 : Nat.Prime 1531 := by norm_num
private theorem p65 : Nat.Prime 1399 := by norm_num
private theorem p66 : Nat.Prime 660329 :=
  compact_node 3 [2, 2, 2, 59, 1399] (by simp [p0,p22,p65])
private theorem p67 : Nat.Prime 8087709593 :=
  compact_node 3 [2, 2, 2, 1531, 660329] (by simp [p0,p64,p66])
private theorem p68 : Nat.Prime 921998893603 :=
  compact_node 2 [2, 3, 19, 8087709593] (by simp [p0,p1,p63,p67])
private theorem p69 : Nat.Prime 10000000000018139 :=
  compact_node 2 [2, 11, 17, 29, 921998893603] (by simp [p0,p36,p13,p51,p68])
private theorem p70 : Nat.Prime 73 := by norm_num
private theorem p71 : Nat.Prime 53 := by norm_num
private theorem p72 : Nat.Prime 571 := by norm_num
private theorem p73 : Nat.Prime 97 := by norm_num
private theorem p74 : Nat.Prime 30071 :=
  compact_node 13 [2, 5, 31, 97] (by simp [p0,p42,p56,p73])
private theorem p75 : Nat.Prime 178367579909 :=
  compact_node 3 [2, 2, 7, 7, 53, 571, 30071] (by simp [p0,p21,p71,p72,p74])
private theorem p76 : Nat.Prime 10000000000018177 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 73, 178367579909] (by simp [p0,p1,p70,p75])
private theorem p77 : Nat.Prime 120157 :=
  compact_node 2 [2, 2, 3, 17, 19, 31] (by simp [p0,p1,p13,p63,p56])
private theorem p78 : Nat.Prime 23 := by norm_num
private theorem p79 : Nat.Prime 1255801 :=
  compact_node 11 [2, 2, 2, 3, 5, 5, 7, 13, 23] (by simp [p0,p1,p42,p21,p12,p78])
private theorem p80 : Nat.Prime 20092817 :=
  compact_node 3 [2, 2, 2, 2, 1255801] (by simp [p0,p79])
private theorem p81 : Nat.Prime 10000000000018199 :=
  compact_node 13 [2, 19, 109, 120157, 20092817] (by simp [p0,p63,p31,p77,p80])
private theorem p82 : Nat.Prime 521 := by norm_num
private theorem p83 : Nat.Prime 1129 := by norm_num
private theorem p84 : Nat.Prime 107 := by norm_num
private theorem p85 : Nat.Prime 14423 := by norm_num
private theorem p86 : Nat.Prime 86539 :=
  compact_node 3 [2, 3, 14423] (by simp [p0,p1,p85])
private theorem p87 : Nat.Prime 55558039 :=
  compact_node 11 [2, 3, 107, 86539] (by simp [p0,p1,p84,p86])
private theorem p88 : Nat.Prime 10000000000018207 :=
  compact_node 6 [2, 3, 3, 17, 521, 1129, 55558039] (by simp [p0,p1,p13,p82,p83,p87])
private theorem p89 : Nat.Prime 47 := by norm_num
private theorem p90 : Nat.Prime 541 := by norm_num
private theorem p91 : Nat.Prime 6269 := by norm_num
private theorem p92 : Nat.Prime 43 := by norm_num
private theorem p93 : Nat.Prime 881 := by norm_num
private theorem p94 : Nat.Prime 227299 :=
  compact_node 2 [2, 3, 43, 881] (by simp [p0,p1,p92,p93])
private theorem p95 : Nat.Prime 10000000000018213 :=
  compact_node 7 [2, 2, 3, 23, 47, 541, 6269, 227299] (by simp [p0,p1,p78,p89,p90,p91,p94])
private theorem p96 : Nat.Prime 149 := by norm_num
private theorem p97 : Nat.Prime 41 := by norm_num
private theorem p98 : Nat.Prime 71 := by norm_num
private theorem p99 : Nat.Prime 487 := by norm_num
private theorem p100 : Nat.Prime 101 := by norm_num
private theorem p101 : Nat.Prime 56359 :=
  compact_node 3 [2, 3, 3, 31, 101] (by simp [p0,p1,p56,p100])
private theorem p102 : Nat.Prime 1921278311 :=
  compact_node 14 [2, 5, 7, 487, 56359] (by simp [p0,p42,p21,p99,p101])
private theorem p103 : Nat.Prime 33557046979927 :=
  compact_node 3 [2, 3, 41, 71, 1921278311] (by simp [p0,p1,p97,p98,p102])
private theorem p104 : Nat.Prime 10000000000018247 :=
  compact_node 5 [2, 149, 33557046979927] (by simp [p0,p96,p103])
private theorem p105 : Nat.Prime 439 := by norm_num
private theorem p106 : Nat.Prime 10069 := by norm_num
private theorem p107 : Nat.Prime 79 := by norm_num
private theorem p108 : Nat.Prime 918139 :=
  compact_node 3 [2, 3, 13, 79, 149] (by simp [p0,p1,p12,p107,p96])
private theorem p109 : Nat.Prime 10000000000018337 :=
  compact_node 10 [2, 2, 2, 2, 2, 7, 11, 439, 10069, 918139] (by simp [p0,p21,p36,p105,p106,p108])
private theorem p110 : Nat.Prime 4691 := by norm_num
private theorem p111 : Nat.Prime 337 := by norm_num
private theorem p112 : Nat.Prime 584359 :=
  compact_node 3 [2, 3, 17, 17, 337] (by simp [p0,p1,p13,p111])
private theorem p113 : Nat.Prime 2337436001 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 5, 5, 584359] (by simp [p0,p42,p112])
private theorem p114 : Nat.Prime 355290272153 :=
  compact_node 3 [2, 2, 2, 19, 2337436001] (by simp [p0,p63,p113])
private theorem p115 : Nat.Prime 10000000000018339 :=
  compact_node 2 [2, 3, 4691, 355290272153] (by simp [p0,p1,p110,p114])
private theorem p116 : Nat.Prime 829 := by norm_num
private theorem p117 : Nat.Prime 1571 := by norm_num
private theorem p118 : Nat.Prime 173 := by norm_num
private theorem p119 : Nat.Prime 176807 :=
  compact_node 7 [2, 7, 73, 173] (by simp [p0,p21,p70,p118])
private theorem p120 : Nat.Prime 548305735279 :=
  compact_node 7 [2, 3, 7, 47, 1571, 176807] (by simp [p0,p1,p21,p89,p117,p119])
private theorem p121 : Nat.Prime 10000000000018403 :=
  compact_node 5 [2, 11, 829, 548305735279] (by simp [p0,p36,p116,p120])
private theorem p122 : Nat.Prime 727 := by norm_num
private theorem p123 : Nat.Prime 967 := by norm_num
private theorem p124 : Nat.Prime 562429696289 :=
  compact_node 3 [2, 2, 2, 2, 2, 23, 727, 967, 1087] (by simp [p0,p78,p122,p123,p58])
private theorem p125 : Nat.Prime 10000000000018421 :=
  compact_node 2 [2, 2, 5, 7, 127, 562429696289] (by simp [p0,p42,p21,p37,p124])
private theorem p126 : Nat.Prime 239 := by norm_num
private theorem p127 : Nat.Prime 15913 := by norm_num
private theorem p128 : Nat.Prime 973837 :=
  compact_node 5 [2, 2, 3, 3, 3, 71, 127] (by simp [p0,p1,p98,p37])
private theorem p129 : Nat.Prime 438226651 :=
  compact_node 2 [2, 3, 3, 5, 5, 973837] (by simp [p0,p1,p42,p128])
private theorem p130 : Nat.Prime 10000000000018543 :=
  compact_node 3 [2, 3, 239, 15913, 438226651] (by simp [p0,p1,p126,p127,p129])
private theorem p131 : Nat.Prime 211 := by norm_num
private theorem p132 : Nat.Prime 11923 := by norm_num
private theorem p133 : Nat.Prime 229 := by norm_num
private theorem p134 : Nat.Prime 769 := by norm_num
private theorem p135 : Nat.Prime 3169819 :=
  compact_node 2 [2, 3, 3, 229, 769] (by simp [p0,p1,p133,p134])
private theorem p136 : Nat.Prime 10000000000018579 :=
  compact_node 11 [2, 3, 11, 19, 211, 11923, 3169819] (by simp [p0,p1,p36,p63,p131,p132,p135])
private theorem p137 : Nat.Prime 499 := by norm_num
private theorem p138 : Nat.Prime 23431 :=
  compact_node 3 [2, 3, 5, 11, 71] (by simp [p0,p1,p42,p36,p98])
private theorem p139 : Nat.Prime 29863 :=
  compact_node 10 [2, 3, 3, 3, 7, 79] (by simp [p0,p1,p21,p107])
private theorem p140 : Nat.Prime 298631 :=
  compact_node 11 [2, 5, 29863] (by simp [p0,p42,p139])
private theorem p141 : Nat.Prime 597263 :=
  compact_node 5 [2, 298631] (by simp [p0,p140])
private theorem p142 : Nat.Prime 427640309 :=
  compact_node 2 [2, 2, 179, 597263] (by simp [p0,p43,p141])
private theorem p143 : Nat.Prime 10000000000018643 :=
  compact_node 2 [2, 499, 23431, 427640309] (by simp [p0,p137,p138,p142])
private theorem p144 : Nat.Prime 13729 := by norm_num
private theorem p145 : Nat.Prime 54917 :=
  compact_node 2 [2, 2, 13729] (by simp [p0,p144])
private theorem p146 : Nat.Prime 5408445829 :=
  compact_node 7 [2, 2, 3, 29, 283, 54917] (by simp [p0,p1,p51,p46,p145])
private theorem p147 : Nat.Prime 324506749741 :=
  compact_node 2 [2, 2, 3, 5, 5408445829] (by simp [p0,p1,p42,p146])
private theorem p148 : Nat.Prime 833333333334889 :=
  compact_node 11 [2, 2, 2, 3, 107, 324506749741] (by simp [p0,p1,p84,p147])
private theorem p149 : Nat.Prime 10000000000018669 :=
  compact_node 2 [2, 2, 3, 833333333334889] (by simp [p0,p1,p148])
private theorem p150 : Nat.Prime 4093 := by norm_num
private theorem p151 : Nat.Prime 49117 :=
  compact_node 2 [2, 2, 3, 4093] (by simp [p0,p1,p150])
private theorem p152 : Nat.Prime 1783 := by norm_num
private theorem p153 : Nat.Prime 117679 :=
  compact_node 3 [2, 3, 11, 1783] (by simp [p0,p1,p36,p152])
private theorem p154 : Nat.Prime 10000000000018757 :=
  compact_node 2 [2, 2, 7, 7, 7, 13, 97, 49117, 117679] (by simp [p0,p21,p12,p73,p151,p153])
private theorem p155 : Nat.Prime 83 := by norm_num
private theorem p156 : Nat.Prime 6257 := by norm_num
private theorem p157 : Nat.Prime 42585143 :=
  compact_node 5 [2, 41, 83, 6257] (by simp [p0,p97,p155,p156])
private theorem p158 : Nat.Prime 1362724577 :=
  compact_node 3 [2, 2, 2, 2, 2, 42585143] (by simp [p0,p157])
private theorem p159 : Nat.Prime 106292517007 :=
  compact_node 3 [2, 3, 13, 1362724577] (by simp [p0,p1,p12,p158])
private theorem p160 : Nat.Prime 47619047619137 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 106292517007] (by simp [p0,p21,p159])
private theorem p161 : Nat.Prime 10000000000018771 :=
  compact_node 2 [2, 3, 5, 7, 47619047619137] (by simp [p0,p1,p42,p21,p160])
private theorem p162 : Nat.Prime 1097 := by norm_num
private theorem p163 : Nat.Prime 3257 := by norm_num
private theorem p164 : Nat.Prime 839 := by norm_num
private theorem p165 : Nat.Prime 3986929 :=
  compact_node 23 [2, 2, 2, 2, 3, 3, 3, 11, 839] (by simp [p0,p1,p36,p164])
private theorem p166 : Nat.Prime 10000000000018783 :=
  compact_node 5 [2, 3, 3, 3, 13, 1097, 3257, 3986929] (by simp [p0,p1,p12,p162,p163,p165])
private theorem p167 : Nat.Prime 6037 := by norm_num
private theorem p168 : Nat.Prime 61129 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 283] (by simp [p0,p1,p46])
private theorem p169 : Nat.Prime 10753 := by norm_num
private theorem p170 : Nat.Prime 322591 :=
  compact_node 6 [2, 3, 5, 10753] (by simp [p0,p1,p42,p169])
private theorem p171 : Nat.Prime 10000000000018813 :=
  compact_node 5 [2, 2, 3, 7, 6037, 61129, 322591] (by simp [p0,p1,p21,p167,p168,p170])
private theorem p172 : Nat.Prime 11027 := by norm_num
private theorem p173 : Nat.Prime 163 := by norm_num
private theorem p174 : Nat.Prime 75307 :=
  compact_node 3 [2, 3, 7, 11, 163] (by simp [p0,p1,p21,p36,p173])
private theorem p175 : Nat.Prime 7084882561 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 2, 3, 5, 7, 7, 75307] (by simp [p0,p1,p42,p21,p174])
private theorem p176 : Nat.Prime 10000000000018817 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 11027, 7084882561] (by simp [p0,p172,p175])
private theorem p177 : Nat.Prime 35714285714353 :=
  compact_node 10 [2, 2, 2, 2, 3, 7, 106292517007] (by simp [p0,p1,p21,p159])
private theorem p178 : Nat.Prime 10000000000018841 :=
  compact_node 6 [2, 2, 2, 5, 7, 35714285714353] (by simp [p0,p42,p21,p177])
private theorem p179 : Nat.Prime 10487 := by norm_num
private theorem p180 : Nat.Prime 307 := by norm_num
private theorem p181 : Nat.Prime 266477 :=
  compact_node 3 [2, 2, 7, 31, 307] (by simp [p0,p21,p56,p180])
private theorem p182 : Nat.Prime 3730679 :=
  compact_node 7 [2, 7, 266477] (by simp [p0,p21,p181])
private theorem p183 : Nat.Prime 138888888889151 :=
  compact_node 7 [2, 5, 5, 71, 10487, 3730679] (by simp [p0,p42,p98,p179,p182])
private theorem p184 : Nat.Prime 2500000000004719 :=
  compact_node 3 [2, 3, 3, 138888888889151] (by simp [p0,p1,p183])
private theorem p185 : Nat.Prime 10000000000018877 :=
  compact_node 2 [2, 2, 2500000000004719] (by simp [p0,p184])
private theorem p186 : Nat.Prime 21799 :=
  compact_node 7 [2, 3, 3, 7, 173] (by simp [p0,p1,p21,p118])
private theorem p187 : Nat.Prime 11173 := by norm_num
private theorem p188 : Nat.Prime 580997 :=
  compact_node 2 [2, 2, 13, 11173] (by simp [p0,p12,p187])
private theorem p189 : Nat.Prime 1849112426039 :=
  compact_node 7 [2, 73, 21799, 580997] (by simp [p0,p70,p186,p188])
private theorem p190 : Nat.Prime 10000000000018913 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 13, 1849112426039] (by simp [p0,p12,p189])
private theorem p191 : Nat.Prime 463 := by norm_num
private theorem p192 : Nat.Prime 199 := by norm_num
private theorem p193 : Nat.Prime 111043 :=
  compact_node 2 [2, 3, 3, 31, 199] (by simp [p0,p1,p56,p192])
private theorem p194 : Nat.Prime 723379629631 :=
  compact_node 3 [2, 3, 5, 7, 67, 463, 111043] (by simp [p0,p1,p42,p21,p4,p191,p193])
private theorem p195 : Nat.Prime 833333333334913 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 3, 723379629631] (by simp [p0,p1,p194])
private theorem p196 : Nat.Prime 10000000000018957 :=
  compact_node 2 [2, 2, 3, 833333333334913] (by simp [p0,p1,p195])
private theorem p197 : Nat.Prime 467 := by norm_num
private theorem p198 : Nat.Prime 2549 := by norm_num
private theorem p199 : Nat.Prime 15767 := by norm_num
private theorem p200 : Nat.Prime 2411404981 :=
  compact_node 7 [2, 2, 3, 5, 2549, 15767] (by simp [p0,p1,p42,p198,p199])
private theorem p201 : Nat.Prime 892219842971 :=
  compact_node 2 [2, 5, 37, 2411404981] (by simp [p0,p42,p11,p200])
private theorem p202 : Nat.Prime 10000000000018969 :=
  compact_node 14 [2, 2, 2, 3, 467, 892219842971] (by simp [p0,p1,p197,p201])

def offsets : List ℕ := [16, 64, 126, 130, 136, 228, 240, 270, 376, 414, 436, 444, 450, 484, 574, 576, 640, 658, 780, 816, 880, 906, 994, 1008, 1020, 1050, 1054, 1078, 1114, 1150, 1194, 1206]
private def extra : List ℕ := []
private def test := compactGap 10000000000017763 offsets extra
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
private theorem s1153 : Span test 1153 1207 := checkedSpan test 1153 54
private theorem checked : Span test 1 1207 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000017763+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p20,p27,p34,p41,p48,p55,p62,p69,p76,p81,p88,p95,p104,p109,p115,p121,p125,p130,p136,p143,p149,p154,p161,p166,p171,p176,p178,p185,p190,p196,p202, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1206) :
    Nat.Prime (10000000000017763+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000017763 + (j:ℕ)) = 10000000000017763 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1206 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000017763 10000000000018969 480 32 := by
  have h := count_before_offset (b := 10000000000017763) (u := 1206) (o := 1207)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1207)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0007
