import Runs

namespace A083677Sieve.PrimeChunk0107

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 12289 := by norm_num
private theorem p2 : Nat.Prime 49157 :=
  compact_node 2 [2, 2, 12289] (by simp [p0,p1])
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 7 := by norm_num
private theorem p5 : Nat.Prime 31 := by norm_num
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 41851 :=
  compact_node 15 [2, 3, 3, 3, 5, 5, 31] (by simp [p0,p6,p3,p5])
private theorem p8 : Nat.Prime 418511 :=
  compact_node 7 [2, 5, 41851] (by simp [p0,p3,p7])
private theorem p9 : Nat.Prime 50857456721 :=
  compact_node 3 [2, 2, 2, 2, 5, 7, 7, 31, 418511] (by simp [p0,p3,p4,p5,p8])
private theorem p10 : Nat.Prime 10000000000136789 :=
  compact_node 2 [2, 2, 49157, 50857456721] (by simp [p0,p2,p9])
private theorem p11 : Nat.Prime 109 := by norm_num
private theorem p12 : Nat.Prime 11 := by norm_num
private theorem p13 : Nat.Prime 13 := by norm_num
private theorem p14 : Nat.Prime 59 := by norm_num
private theorem p15 : Nat.Prime 33749 :=
  compact_node 2 [2, 2, 11, 13, 59] (by simp [p0,p12,p13,p14])
private theorem p16 : Nat.Prime 6421 := by norm_num
private theorem p17 : Nat.Prime 4314913 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 7, 6421] (by simp [p0,p6,p4,p16])
private theorem p18 : Nat.Prime 10000000000136791 :=
  compact_node 6 [2, 3, 3, 5, 7, 109, 33749, 4314913] (by simp [p0,p6,p3,p4,p11,p15,p17])
private theorem p19 : Nat.Prime 1801 := by norm_num
private theorem p20 : Nat.Prime 37 := by norm_num
private theorem p21 : Nat.Prime 32117 :=
  compact_node 2 [2, 2, 7, 31, 37] (by simp [p0,p4,p5,p20])
private theorem p22 : Nat.Prime 8167 := by norm_num
private theorem p23 : Nat.Prime 49003 :=
  compact_node 13 [2, 3, 8167] (by simp [p0,p6,p22])
private theorem p24 : Nat.Prime 6174379 :=
  compact_node 3 [2, 3, 3, 7, 49003] (by simp [p0,p6,p4,p23])
private theorem p25 : Nat.Prime 714285714295487 :=
  compact_node 5 [2, 1801, 32117, 6174379] (by simp [p0,p19,p21,p24])
private theorem p26 : Nat.Prime 10000000000136819 :=
  compact_node 2 [2, 7, 714285714295487] (by simp [p0,p4,p25])
private theorem p27 : Nat.Prime 17 := by norm_num
private theorem p28 : Nat.Prime 17669 := by norm_num
private theorem p29 : Nat.Prime 35339 :=
  compact_node 2 [2, 17669] (by simp [p0,p28])
private theorem p30 : Nat.Prime 3709110763 :=
  compact_node 2 [2, 3, 3, 7, 7, 7, 17, 35339] (by simp [p0,p6,p4,p27,p29])
private theorem p31 : Nat.Prime 73529411765713 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 59, 3709110763] (by simp [p0,p6,p4,p14,p30])
private theorem p32 : Nat.Prime 10000000000136969 :=
  compact_node 3 [2, 2, 2, 17, 73529411765713] (by simp [p0,p27,p31])
private theorem p33 : Nat.Prime 2633 := by norm_num
private theorem p34 : Nat.Prime 131 := by norm_num
private theorem p35 : Nat.Prime 19 := by norm_num
private theorem p36 : Nat.Prime 5519 := by norm_num
private theorem p37 : Nat.Prime 3355553 :=
  compact_node 3 [2, 2, 2, 2, 2, 19, 5519] (by simp [p0,p35,p36])
private theorem p38 : Nat.Prime 316495758961 :=
  compact_node 13 [2, 2, 2, 2, 3, 3, 5, 131, 3355553] (by simp [p0,p6,p3,p34,p37])
private theorem p39 : Nat.Prime 1898974553767 :=
  compact_node 5 [2, 3, 316495758961] (by simp [p0,p6,p38])
private theorem p40 : Nat.Prime 10000000000137023 :=
  compact_node 5 [2, 2633, 1898974553767] (by simp [p0,p33,p39])
private theorem p41 : Nat.Prime 2659 := by norm_num
private theorem p42 : Nat.Prime 7561 := by norm_num
private theorem p43 : Nat.Prime 19763 := by norm_num
private theorem p44 : Nat.Prime 513839 :=
  compact_node 7 [2, 13, 19763] (by simp [p0,p13,p43])
private theorem p45 : Nat.Prime 124349039 :=
  compact_node 11 [2, 11, 11, 513839] (by simp [p0,p12,p44])
private theorem p46 : Nat.Prime 5000000000068523 :=
  compact_node 2 [2, 2659, 7561, 124349039] (by simp [p0,p41,p42,p45])
private theorem p47 : Nat.Prime 10000000000137047 :=
  compact_node 5 [2, 5000000000068523] (by simp [p0,p46])
private theorem p48 : Nat.Prime 653 := by norm_num
private theorem p49 : Nat.Prime 89 := by norm_num
private theorem p50 : Nat.Prime 7607 := by norm_num
private theorem p51 : Nat.Prime 48745657 :=
  compact_node 5 [2, 2, 2, 3, 3, 89, 7607] (by simp [p0,p6,p49,p50])
private theorem p52 : Nat.Prime 194982629 :=
  compact_node 2 [2, 2, 48745657] (by simp [p0,p51])
private theorem p53 : Nat.Prime 763941940423 :=
  compact_node 3 [2, 3, 653, 194982629] (by simp [p0,p6,p48,p52])
private theorem p54 : Nat.Prime 10000000000137071 :=
  compact_node 11 [2, 5, 7, 11, 17, 763941940423] (by simp [p0,p3,p4,p12,p27,p53])
private theorem p55 : Nat.Prime 97 := by norm_num
private theorem p56 : Nat.Prime 2207 := by norm_num
private theorem p57 : Nat.Prime 39727 :=
  compact_node 3 [2, 3, 3, 2207] (by simp [p0,p6,p56])
private theorem p58 : Nat.Prime 61 := by norm_num
private theorem p59 : Nat.Prime 383 := by norm_num
private theorem p60 : Nat.Prime 46727 :=
  compact_node 5 [2, 61, 383] (by simp [p0,p58,p59])
private theorem p61 : Nat.Prime 4321521175513 :=
  compact_node 10 [2, 2, 2, 3, 97, 39727, 46727] (by simp [p0,p6,p55,p57,p60])
private theorem p62 : Nat.Prime 10000000000137083 :=
  compact_node 2 [2, 13, 89, 4321521175513] (by simp [p0,p13,p49,p61])
private theorem p63 : Nat.Prime 29 := by norm_num
private theorem p64 : Nat.Prime 43 := by norm_num
private theorem p65 : Nat.Prime 6203 := by norm_num
private theorem p66 : Nat.Prime 617 := by norm_num
private theorem p67 : Nat.Prime 30851 :=
  compact_node 2 [2, 5, 5, 617] (by simp [p0,p3,p66])
private theorem p68 : Nat.Prime 61703 :=
  compact_node 5 [2, 30851] (by simp [p0,p67])
private theorem p69 : Nat.Prime 10000000000137097 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 29, 43, 97, 6203, 61703] (by simp [p0,p6,p63,p64,p55,p65,p68])
private theorem p70 : Nat.Prime 757 := by norm_num
private theorem p71 : Nat.Prime 52391 :=
  compact_node 11 [2, 5, 13, 13, 31] (by simp [p0,p3,p13,p5])
private theorem p72 : Nat.Prime 9479 := by norm_num
private theorem p73 : Nat.Prime 132707 :=
  compact_node 2 [2, 7, 9479] (by simp [p0,p4,p72])
private theorem p74 : Nat.Prime 10000000000137101 :=
  compact_node 7 [2, 2, 5, 5, 19, 757, 52391, 132707] (by simp [p0,p3,p35,p70,p71,p73])
private theorem p75 : Nat.Prime 6619 := by norm_num
private theorem p76 : Nat.Prime 971 := by norm_num
private theorem p77 : Nat.Prime 3463 := by norm_num
private theorem p78 : Nat.Prime 34631 :=
  compact_node 7 [2, 5, 3463] (by simp [p0,p3,p77])
private theorem p79 : Nat.Prime 69263 :=
  compact_node 5 [2, 34631] (by simp [p0,p78])
private theorem p80 : Nat.Prime 1614104953 :=
  compact_node 5 [2, 2, 2, 3, 971, 69263] (by simp [p0,p6,p76,p79])
private theorem p81 : Nat.Prime 64102564103443 :=
  compact_node 2 [2, 3, 6619, 1614104953] (by simp [p0,p6,p75,p80])
private theorem p82 : Nat.Prime 10000000000137109 :=
  compact_node 2 [2, 2, 3, 13, 64102564103443] (by simp [p0,p6,p13,p81])
private theorem p83 : Nat.Prime 347 := by norm_num
private theorem p84 : Nat.Prime 733 := by norm_num
private theorem p85 : Nat.Prime 23 := by norm_num
private theorem p86 : Nat.Prime 631 := by norm_num
private theorem p87 : Nat.Prime 1248119 :=
  compact_node 11 [2, 23, 43, 631] (by simp [p0,p85,p64,p86])
private theorem p88 : Nat.Prime 187217851 :=
  compact_node 2 [2, 3, 5, 5, 1248119] (by simp [p0,p6,p3,p87])
private theorem p89 : Nat.Prime 10000000000137211 :=
  compact_node 3 [2, 3, 5, 7, 347, 733, 187217851] (by simp [p0,p6,p3,p4,p83,p84,p88])
private theorem p90 : Nat.Prime 2917 := by norm_num
private theorem p91 : Nat.Prime 42283 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 3, 29] (by simp [p0,p6,p63])
private theorem p92 : Nat.Prime 563 := by norm_num
private theorem p93 : Nat.Prime 20269 :=
  compact_node 2 [2, 2, 3, 3, 563] (by simp [p0,p6,p92])
private theorem p94 : Nat.Prime 81077 :=
  compact_node 2 [2, 2, 20269] (by simp [p0,p93])
private theorem p95 : Nat.Prime 4053851 :=
  compact_node 2 [2, 5, 5, 81077] (by simp [p0,p3,p94])
private theorem p96 : Nat.Prime 10000000000137221 :=
  compact_node 2 [2, 2, 5, 2917, 42283, 4053851] (by simp [p0,p3,p90,p91,p95])
private theorem p97 : Nat.Prime 71 := by norm_num
private theorem p98 : Nat.Prime 281 := by norm_num
private theorem p99 : Nat.Prime 2969 := by norm_num
private theorem p100 : Nat.Prime 71257 :=
  compact_node 5 [2, 2, 2, 3, 2969] (by simp [p0,p6,p99])
private theorem p101 : Nat.Prime 6661 := by norm_num
private theorem p102 : Nat.Prime 146543 :=
  compact_node 5 [2, 11, 6661] (by simp [p0,p12,p101])
private theorem p103 : Nat.Prime 293087 :=
  compact_node 5 [2, 146543] (by simp [p0,p102])
private theorem p104 : Nat.Prime 41769000719 :=
  compact_node 17 [2, 71257, 293087] (by simp [p0,p100,p103])
private theorem p105 : Nat.Prime 10000000000137229 :=
  compact_node 2 [2, 2, 3, 71, 281, 41769000719] (by simp [p0,p6,p97,p98,p104])
private theorem p106 : Nat.Prime 2129 := by norm_num
private theorem p107 : Nat.Prime 83 := by norm_num
private theorem p108 : Nat.Prime 311 := by norm_num
private theorem p109 : Nat.Prime 4513 := by norm_num
private theorem p110 : Nat.Prime 2096893243 :=
  compact_node 2 [2, 3, 3, 83, 311, 4513] (by simp [p0,p6,p107,p108,p109])
private theorem p111 : Nat.Prime 10000000000137281 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 7, 2129, 2096893243] (by simp [p0,p3,p4,p106,p110])
private theorem p112 : Nat.Prime 73 := by norm_num
private theorem p113 : Nat.Prime 3821 := by norm_num
private theorem p114 : Nat.Prime 14969 := by norm_num
private theorem p115 : Nat.Prime 1257397 :=
  compact_node 2 [2, 2, 3, 7, 14969] (by simp [p0,p6,p4,p114])
private theorem p116 : Nat.Prime 10000000000137313 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 3, 3, 11, 73, 3821, 1257397] (by simp [p0,p6,p12,p112,p113,p115])
private theorem p117 : Nat.Prime 53 := by norm_num
private theorem p118 : Nat.Prime 103 := by norm_num
private theorem p119 : Nat.Prime 1217 := by norm_num
private theorem p120 : Nat.Prime 1021 := by norm_num
private theorem p121 : Nat.Prime 30631 :=
  compact_node 3 [2, 3, 5, 1021] (by simp [p0,p6,p3,p120])
private theorem p122 : Nat.Prime 20353748143 :=
  compact_node 6 [2, 3, 7, 13, 1217, 30631] (by simp [p0,p6,p4,p13,p119,p121])
private theorem p123 : Nat.Prime 10000000000137331 :=
  compact_node 2 [2, 3, 3, 5, 53, 103, 20353748143] (by simp [p0,p6,p3,p117,p118,p122])
private theorem p124 : Nat.Prime 3637 := by norm_num
private theorem p125 : Nat.Prime 109111 :=
  compact_node 3 [2, 3, 5, 3637] (by simp [p0,p6,p3,p124])
private theorem p126 : Nat.Prime 877 := by norm_num
private theorem p127 : Nat.Prime 29819 :=
  compact_node 6 [2, 17, 877] (by simp [p0,p27,p126])
private theorem p128 : Nat.Prime 5188507 :=
  compact_node 2 [2, 3, 29, 29819] (by simp [p0,p6,p63,p127])
private theorem p129 : Nat.Prime 498096673 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 5188507] (by simp [p0,p6,p128])
private theorem p130 : Nat.Prime 10000000000137353 :=
  compact_node 3 [2, 2, 2, 23, 109111, 498096673] (by simp [p0,p85,p125,p129])
private theorem p131 : Nat.Prime 167 := by norm_num
private theorem p132 : Nat.Prime 991981 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 11, 167] (by simp [p0,p6,p3,p12,p131])
private theorem p133 : Nat.Prime 67 := by norm_num
private theorem p134 : Nat.Prime 139 := by norm_num
private theorem p135 : Nat.Prime 7517 := by norm_num
private theorem p136 : Nat.Prime 560046569 :=
  compact_node 3 [2, 2, 2, 67, 139, 7517] (by simp [p0,p133,p134,p135])
private theorem p137 : Nat.Prime 10000000000137403 :=
  compact_node 2 [2, 3, 3, 991981, 560046569] (by simp [p0,p6,p132,p136])
private theorem p138 : Nat.Prime 269 := by norm_num
private theorem p139 : Nat.Prime 1151 := by norm_num
private theorem p140 : Nat.Prime 23021 :=
  compact_node 2 [2, 2, 5, 1151] (by simp [p0,p3,p139])
private theorem p141 : Nat.Prime 1105009 :=
  compact_node 7 [2, 2, 2, 2, 3, 23021] (by simp [p0,p6,p140])
private theorem p142 : Nat.Prime 4420037 :=
  compact_node 2 [2, 2, 1105009] (by simp [p0,p141])
private theorem p143 : Nat.Prime 23205194251 :=
  compact_node 2 [2, 3, 5, 5, 5, 7, 4420037] (by simp [p0,p6,p3,p4,p142])
private theorem p144 : Nat.Prime 10000000000137439 :=
  compact_node 3 [2, 3, 3, 89, 269, 23205194251] (by simp [p0,p6,p49,p138,p143])
private theorem p145 : Nat.Prime 769 := by norm_num
private theorem p146 : Nat.Prime 149 := by norm_num
private theorem p147 : Nat.Prime 881 := by norm_num
private theorem p148 : Nat.Prime 1223 := by norm_num
private theorem p149 : Nat.Prime 58183003 :=
  compact_node 3 [2, 3, 3, 3, 881, 1223] (by simp [p0,p6,p147,p148])
private theorem p150 : Nat.Prime 433463372351 :=
  compact_node 7 [2, 5, 5, 149, 58183003] (by simp [p0,p3,p146,p149])
private theorem p151 : Nat.Prime 10000000000137571 :=
  compact_node 3 [2, 3, 5, 769, 433463372351] (by simp [p0,p6,p3,p145,p150])
private theorem p152 : Nat.Prime 19207 := by norm_num
private theorem p153 : Nat.Prime 4703 := by norm_num
private theorem p154 : Nat.Prime 56437 :=
  compact_node 2 [2, 2, 3, 4703] (by simp [p0,p6,p153])
private theorem p155 : Nat.Prime 2913752913793 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 7, 19207, 56437] (by simp [p0,p6,p4,p152,p154])
private theorem p156 : Nat.Prime 10000000000137577 :=
  compact_node 7 [2, 2, 2, 3, 11, 13, 2913752913793] (by simp [p0,p6,p12,p13,p155])
private theorem p157 : Nat.Prime 6571 := by norm_num
private theorem p158 : Nat.Prime 105137 :=
  compact_node 3 [2, 2, 2, 2, 6571] (by simp [p0,p157])
private theorem p159 : Nat.Prime 841097 :=
  compact_node 3 [2, 2, 2, 105137] (by simp [p0,p158])
private theorem p160 : Nat.Prime 3769 := by norm_num
private theorem p161 : Nat.Prime 1188923513 :=
  compact_node 3 [2, 2, 2, 7, 43, 131, 3769] (by simp [p0,p4,p64,p34,p160])
private theorem p162 : Nat.Prime 10000000000137611 :=
  compact_node 2 [2, 5, 841097, 1188923513] (by simp [p0,p3,p159,p161])
private theorem p163 : Nat.Prime 151515151517237 :=
  compact_node 3 [2, 2, 13, 2913752913793] (by simp [p0,p13,p155])
private theorem p164 : Nat.Prime 10000000000137643 :=
  compact_node 3 [2, 3, 11, 151515151517237] (by simp [p0,p6,p12,p163])
private theorem p165 : Nat.Prime 1697 := by norm_num
private theorem p166 : Nat.Prime 1283 := by norm_num
private theorem p167 : Nat.Prime 454183 :=
  compact_node 3 [2, 3, 59, 1283] (by simp [p0,p6,p14,p166])
private theorem p168 : Nat.Prime 231224565301 :=
  compact_node 2 [2, 2, 3, 5, 5, 1697, 454183] (by simp [p0,p6,p3,p165,p167])
private theorem p169 : Nat.Prime 10000000000137649 :=
  compact_node 7 [2, 2, 2, 2, 3, 17, 53, 231224565301] (by simp [p0,p6,p27,p117,p168])
private theorem p170 : Nat.Prime 829 := by norm_num
private theorem p171 : Nat.Prime 1187 := by norm_num
private theorem p172 : Nat.Prime 23741 :=
  compact_node 2 [2, 2, 5, 1187] (by simp [p0,p3,p171])
private theorem p173 : Nat.Prime 2143 := by norm_num
private theorem p174 : Nat.Prime 6866173 :=
  compact_node 2 [2, 2, 3, 3, 89, 2143] (by simp [p0,p6,p49,p173])
private theorem p175 : Nat.Prime 10000000000137779 :=
  compact_node 2 [2, 37, 829, 23741, 6866173] (by simp [p0,p20,p170,p172,p174])
private theorem p176 : Nat.Prime 47 := by norm_num
private theorem p177 : Nat.Prime 197 := by norm_num
private theorem p178 : Nat.Prime 222773 :=
  compact_node 3 [2, 2, 11, 61, 83] (by simp [p0,p12,p58,p107])
private theorem p179 : Nat.Prime 263317687 :=
  compact_node 3 [2, 3, 197, 222773] (by simp [p0,p6,p177,p178])
private theorem p180 : Nat.Prime 10000000000137781 :=
  compact_node 6 [2, 2, 3, 3, 5, 47, 67, 67, 263317687] (by simp [p0,p6,p3,p176,p133,p179])
private theorem p181 : Nat.Prime 223 := by norm_num
private theorem p182 : Nat.Prime 641 := by norm_num
private theorem p183 : Nat.Prime 35897 :=
  compact_node 3 [2, 2, 2, 7, 641] (by simp [p0,p4,p182])
private theorem p184 : Nat.Prime 4082565811 :=
  compact_node 10 [2, 3, 5, 17, 223, 35897] (by simp [p0,p6,p3,p27,p181,p183])
private theorem p185 : Nat.Prime 244953948661 :=
  compact_node 10 [2, 2, 3, 5, 4082565811] (by simp [p0,p6,p3,p184])
private theorem p186 : Nat.Prime 8818342151797 :=
  compact_node 2 [2, 2, 3, 3, 244953948661] (by simp [p0,p6,p185])
private theorem p187 : Nat.Prime 10000000000137799 :=
  compact_node 3 [2, 3, 3, 3, 3, 7, 8818342151797] (by simp [p0,p6,p4,p186])
private theorem p188 : Nat.Prime 2971 := by norm_num
private theorem p189 : Nat.Prime 157529930689 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 3, 13, 73, 97, 2971] (by simp [p0,p6,p13,p112,p55,p188])
private theorem p190 : Nat.Prime 72463768116941 :=
  compact_node 2 [2, 2, 5, 23, 157529930689] (by simp [p0,p3,p85,p189])
private theorem p191 : Nat.Prime 10000000000137859 :=
  compact_node 2 [2, 3, 23, 72463768116941] (by simp [p0,p6,p85,p190])
private theorem p192 : Nat.Prime 233 := by norm_num
private theorem p193 : Nat.Prime 241 := by norm_num
private theorem p194 : Nat.Prime 3181 := by norm_num
private theorem p195 : Nat.Prime 6991 := by norm_num
private theorem p196 : Nat.Prime 622674389 :=
  compact_node 2 [2, 2, 7, 3181, 6991] (by simp [p0,p4,p194,p195])
private theorem p197 : Nat.Prime 10000000000137863 :=
  compact_node 5 [2, 11, 13, 233, 241, 622674389] (by simp [p0,p12,p13,p192,p193,p196])
private theorem p198 : Nat.Prime 4831 := by norm_num
private theorem p199 : Nat.Prime 57973 :=
  compact_node 5 [2, 2, 3, 4831] (by simp [p0,p6,p198])
private theorem p200 : Nat.Prime 231893 :=
  compact_node 2 [2, 2, 57973] (by simp [p0,p199])
private theorem p201 : Nat.Prime 463787 :=
  compact_node 2 [2, 231893] (by simp [p0,p200])
private theorem p202 : Nat.Prime 74383 :=
  compact_node 5 [2, 3, 7, 7, 11, 23] (by simp [p0,p6,p4,p12,p85])
private theorem p203 : Nat.Prime 297533 :=
  compact_node 2 [2, 2, 74383] (by simp [p0,p202])
private theorem p204 : Nat.Prime 36299027 :=
  compact_node 2 [2, 61, 297533] (by simp [p0,p58,p203])
private theorem p205 : Nat.Prime 10000000000137907 :=
  compact_node 2 [2, 3, 3, 3, 11, 463787, 36299027] (by simp [p0,p6,p12,p201,p204])
private theorem p206 : Nat.Prime 14557 := by norm_num
private theorem p207 : Nat.Prime 12489907 :=
  compact_node 2 [2, 3, 11, 13, 14557] (by simp [p0,p6,p12,p13,p206])
private theorem p208 : Nat.Prime 2347 := by norm_num
private theorem p209 : Nat.Prime 2900893 :=
  compact_node 2 [2, 2, 3, 103, 2347] (by simp [p0,p6,p118,p208])
private theorem p210 : Nat.Prime 133441079 :=
  compact_node 7 [2, 23, 2900893] (by simp [p0,p85,p209])
private theorem p211 : Nat.Prime 10000000000137919 :=
  compact_node 6 [2, 3, 12489907, 133441079] (by simp [p0,p6,p207,p210])

def offsets : List ℕ := [18, 20, 48, 198, 252, 276, 300, 312, 326, 330, 338, 440, 450, 458, 510, 542, 560, 582, 632, 668, 800, 806, 840, 872, 878, 1008, 1010, 1028, 1088, 1092, 1136, 1148]
private def extra : List ℕ := []
private def test := compactGap 10000000000136771 offsets extra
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
private theorem s1089 : Span test 1089 1149 := checkedSpan test 1089 60
private theorem checked : Span test 1 1149 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000136771+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p18,p26,p32,p40,p47,p54,p62,p69,p74,p82,p89,p96,p105,p111,p116,p123,p130,p137,p144,p151,p156,p162,p164,p169,p175,p180,p187,p191,p197,p205,p211, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1148) :
    Nat.Prime (10000000000136771+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000136771 + (j:ℕ)) = 10000000000136771 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1148 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000136771 10000000000137919 3680 32 := by
  have h := count_before_offset (b := 10000000000136771) (u := 1148) (o := 1149)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1149)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0107
