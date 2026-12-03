import Runs

namespace A083677Sieve.PrimeChunk0181

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 11 := by norm_num
private theorem p4 : Nat.Prime 167 := by norm_num
private theorem p5 : Nat.Prime 223 := by norm_num
private theorem p6 : Nat.Prime 36868591 :=
  compact_node 3 [2, 3, 3, 5, 11, 167, 223] (by simp [p0,p1,p2,p3,p4,p5])
private theorem p7 : Nat.Prime 397 := by norm_num
private theorem p8 : Nat.Prime 3163 := by norm_num
private theorem p9 : Nat.Prime 45205597 :=
  compact_node 2 [2, 2, 3, 3, 397, 3163] (by simp [p0,p1,p7,p8])
private theorem p10 : Nat.Prime 10000000000222963 :=
  compact_node 2 [2, 3, 36868591, 45205597] (by simp [p0,p1,p6,p9])
private theorem p11 : Nat.Prime 13 := by norm_num
private theorem p12 : Nat.Prime 4493 := by norm_num
private theorem p13 : Nat.Prime 6007 := by norm_num
private theorem p14 : Nat.Prime 1237 := by norm_num
private theorem p15 : Nat.Prime 49481 :=
  compact_node 3 [2, 2, 2, 5, 1237] (by simp [p0,p2,p14])
private theorem p16 : Nat.Prime 395849 :=
  compact_node 3 [2, 2, 2, 49481] (by simp [p0,p15])
private theorem p17 : Nat.Prime 791699 :=
  compact_node 2 [2, 395849] (by simp [p0,p16])
private theorem p18 : Nat.Prime 28534415359 :=
  compact_node 3 [2, 3, 6007, 791699] (by simp [p0,p1,p13,p17])
private theorem p19 : Nat.Prime 10000000000222987 :=
  compact_node 2 [2, 3, 13, 4493, 28534415359] (by simp [p0,p1,p11,p12,p18])
private theorem p20 : Nat.Prime 43 := by norm_num
private theorem p21 : Nat.Prime 881 := by norm_num
private theorem p22 : Nat.Prime 4481 := by norm_num
private theorem p23 : Nat.Prime 17 := by norm_num
private theorem p24 : Nat.Prime 23 := by norm_num
private theorem p25 : Nat.Prime 31 := by norm_num
private theorem p26 : Nat.Prime 72727 :=
  compact_node 7 [2, 3, 17, 23, 31] (by simp [p0,p1,p23,p24,p25])
private theorem p27 : Nat.Prime 10000000000223011 :=
  compact_node 7 [2, 3, 3, 3, 3, 5, 43, 881, 4481, 72727] (by simp [p0,p1,p2,p20,p21,p22,p26])
private theorem p28 : Nat.Prime 419 := by norm_num
private theorem p29 : Nat.Prime 3169 := by norm_num
private theorem p30 : Nat.Prime 2655623 :=
  compact_node 5 [2, 419, 3169] (by simp [p0,p28,p29])
private theorem p31 : Nat.Prime 383 := by norm_num
private theorem p32 : Nat.Prime 7 := by norm_num
private theorem p33 : Nat.Prime 19 := by norm_num
private theorem p34 : Nat.Prime 20483 :=
  compact_node 5 [2, 7, 7, 11, 19] (by simp [p0,p32,p3,p33])
private theorem p35 : Nat.Prime 188279737 :=
  compact_node 5 [2, 2, 2, 3, 383, 20483] (by simp [p0,p1,p31,p34])
private theorem p36 : Nat.Prime 10000000000223021 :=
  compact_node 7 [2, 2, 5, 2655623, 188279737] (by simp [p0,p2,p30,p35])
private theorem p37 : Nat.Prime 37 := by norm_num
private theorem p38 : Nat.Prime 109891 :=
  compact_node 2 [2, 3, 3, 3, 5, 11, 37] (by simp [p0,p1,p2,p3,p37])
private theorem p39 : Nat.Prime 53 := by norm_num
private theorem p40 : Nat.Prime 199 := by norm_num
private theorem p41 : Nat.Prime 2527757303 :=
  compact_node 5 [2, 7, 17, 19, 53, 53, 199] (by simp [p0,p32,p23,p33,p39,p40])
private theorem p42 : Nat.Prime 10000000000223029 :=
  compact_node 2 [2, 2, 3, 3, 109891, 2527757303] (by simp [p0,p1,p38,p41])
private theorem p43 : Nat.Prime 251 := by norm_num
private theorem p44 : Nat.Prime 181 := by norm_num
private theorem p45 : Nat.Prime 39097 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 181] (by simp [p0,p1,p44])
private theorem p46 : Nat.Prime 1787 := by norm_num
private theorem p47 : Nat.Prime 707653 :=
  compact_node 2 [2, 2, 3, 3, 11, 1787] (by simp [p0,p1,p3,p46])
private theorem p48 : Nat.Prime 830013280231 :=
  compact_node 3 [2, 3, 5, 39097, 707653] (by simp [p0,p1,p2,p45,p47])
private theorem p49 : Nat.Prime 10000000000223089 :=
  compact_node 7 [2, 2, 2, 2, 3, 251, 830013280231] (by simp [p0,p1,p43,p48])
private theorem p50 : Nat.Prime 1451 := by norm_num
private theorem p51 : Nat.Prime 127 := by norm_num
private theorem p52 : Nat.Prime 23369 :=
  compact_node 3 [2, 2, 2, 23, 127] (by simp [p0,p24,p51])
private theorem p53 : Nat.Prime 29912321 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 5, 23369] (by simp [p0,p2,p52])
private theorem p54 : Nat.Prime 5743165633 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 29912321] (by simp [p0,p1,p53])
private theorem p55 : Nat.Prime 229726625321 :=
  compact_node 3 [2, 2, 2, 5, 5743165633] (by simp [p0,p2,p54])
private theorem p56 : Nat.Prime 10000000000223131 :=
  compact_node 2 [2, 3, 5, 1451, 229726625321] (by simp [p0,p1,p2,p50,p55])
private theorem p57 : Nat.Prime 73 := by norm_num
private theorem p58 : Nat.Prime 97 := by norm_num
private theorem p59 : Nat.Prime 1601 := by norm_num
private theorem p60 : Nat.Prime 931783 :=
  compact_node 3 [2, 3, 97, 1601] (by simp [p0,p1,p58,p59])
private theorem p61 : Nat.Prime 131 := by norm_num
private theorem p62 : Nat.Prime 87509 :=
  compact_node 2 [2, 2, 131, 167] (by simp [p0,p61,p4])
private theorem p63 : Nat.Prime 1225127 :=
  compact_node 5 [2, 7, 87509] (by simp [p0,p32,p62])
private theorem p64 : Nat.Prime 10000000000223161 :=
  compact_node 7 [2, 2, 2, 3, 5, 73, 931783, 1225127] (by simp [p0,p1,p2,p57,p60,p63])
private theorem p65 : Nat.Prime 18143 := by norm_num
private theorem p66 : Nat.Prime 11953 := by norm_num
private theorem p67 : Nat.Prime 31316861 :=
  compact_node 2 [2, 2, 5, 131, 11953] (by simp [p0,p2,p61,p66])
private theorem p68 : Nat.Prime 62633723 :=
  compact_node 2 [2, 31316861] (by simp [p0,p67])
private theorem p69 : Nat.Prime 10000000000223201 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 11, 18143, 62633723] (by simp [p0,p2,p3,p65,p68])
private theorem p70 : Nat.Prime 541 := by norm_num
private theorem p71 : Nat.Prime 64921 :=
  compact_node 7 [2, 2, 2, 3, 5, 541] (by simp [p0,p1,p2,p70])
private theorem p72 : Nat.Prime 137 := by norm_num
private theorem p73 : Nat.Prime 141961 :=
  compact_node 31 [2, 2, 2, 3, 5, 7, 13, 13] (by simp [p0,p1,p2,p32,p11])
private theorem p74 : Nat.Prime 855740909 :=
  compact_node 2 [2, 2, 11, 137, 141961] (by simp [p0,p3,p72,p73])
private theorem p75 : Nat.Prime 15403336363 :=
  compact_node 7 [2, 3, 3, 855740909] (by simp [p0,p1,p74])
private theorem p76 : Nat.Prime 10000000000223231 :=
  compact_node 11 [2, 5, 64921, 15403336363] (by simp [p0,p2,p71,p75])
private theorem p77 : Nat.Prime 653 := by norm_num
private theorem p78 : Nat.Prime 1279609 :=
  compact_node 26 [2, 2, 2, 3, 11, 37, 131] (by simp [p0,p1,p3,p37,p61])
private theorem p79 : Nat.Prime 1619 := by norm_num
private theorem p80 : Nat.Prime 747979 :=
  compact_node 2 [2, 3, 7, 11, 1619] (by simp [p0,p1,p32,p3,p79])
private theorem p81 : Nat.Prime 2991917 :=
  compact_node 2 [2, 2, 747979] (by simp [p0,p80])
private theorem p82 : Nat.Prime 10000000000223237 :=
  compact_node 2 [2, 2, 653, 1279609, 2991917] (by simp [p0,p77,p78,p81])
private theorem p83 : Nat.Prime 2239 := by norm_num
private theorem p84 : Nat.Prime 149 := by norm_num
private theorem p85 : Nat.Prime 197 := by norm_num
private theorem p86 : Nat.Prime 27581 :=
  compact_node 2 [2, 2, 5, 7, 197] (by simp [p0,p2,p32,p85])
private theorem p87 : Nat.Prime 2233139794601 :=
  compact_node 3 [2, 2, 2, 5, 5, 11, 13, 19, 149, 27581] (by simp [p0,p2,p3,p11,p33,p84,p86])
private theorem p88 : Nat.Prime 10000000000223279 :=
  compact_node 7 [2, 2239, 2233139794601] (by simp [p0,p83,p87])
private theorem p89 : Nat.Prime 71 := by norm_num
private theorem p90 : Nat.Prime 113 := by norm_num
private theorem p91 : Nat.Prime 2851 := by norm_num
private theorem p92 : Nat.Prime 250889 :=
  compact_node 3 [2, 2, 2, 11, 2851] (by simp [p0,p3,p91])
private theorem p93 : Nat.Prime 2835045701 :=
  compact_node 2 [2, 2, 5, 5, 113, 250889] (by simp [p0,p2,p90,p92])
private theorem p94 : Nat.Prime 1666666666703881 :=
  compact_node 11 [2, 2, 2, 3, 3, 5, 23, 71, 2835045701] (by simp [p0,p1,p2,p24,p89,p93])
private theorem p95 : Nat.Prime 10000000000223287 :=
  compact_node 3 [2, 3, 1666666666703881] (by simp [p0,p1,p94])
private theorem p96 : Nat.Prime 349 := by norm_num
private theorem p97 : Nat.Prime 863 := by norm_num
private theorem p98 : Nat.Prime 13003 := by norm_num
private theorem p99 : Nat.Prime 7832669123 :=
  compact_node 2 [2, 349, 863, 13003] (by simp [p0,p96,p97,p98])
private theorem p100 : Nat.Prime 46996014739 :=
  compact_node 3 [2, 3, 7832669123] (by simp [p0,p1,p99])
private theorem p101 : Nat.Prime 10000000000223377 :=
  compact_node 5 [2, 2, 2, 2, 3, 11, 13, 31, 46996014739] (by simp [p0,p1,p3,p11,p25,p100])
private theorem p102 : Nat.Prime 59 := by norm_num
private theorem p103 : Nat.Prime 170393 :=
  compact_node 3 [2, 2, 2, 19, 19, 59] (by simp [p0,p33,p102])
private theorem p104 : Nat.Prime 229008193 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 7, 170393] (by simp [p0,p1,p32,p103])
private theorem p105 : Nat.Prime 104427736009 :=
  compact_node 37 [2, 2, 2, 3, 19, 229008193] (by simp [p0,p1,p33,p104])
private theorem p106 : Nat.Prime 6265664160541 :=
  compact_node 10 [2, 2, 3, 5, 104427736009] (by simp [p0,p1,p2,p105])
private theorem p107 : Nat.Prime 10000000000223437 :=
  compact_node 5 [2, 2, 3, 7, 19, 6265664160541] (by simp [p0,p1,p32,p33,p106])
private theorem p108 : Nat.Prime 461 := by norm_num
private theorem p109 : Nat.Prime 5813 := by norm_num
private theorem p110 : Nat.Prime 383659 :=
  compact_node 10 [2, 3, 11, 5813] (by simp [p0,p1,p3,p109])
private theorem p111 : Nat.Prime 509 := by norm_num
private theorem p112 : Nat.Prime 2777 := by norm_num
private theorem p113 : Nat.Prime 14134931 :=
  compact_node 2 [2, 5, 509, 2777] (by simp [p0,p2,p111,p112])
private theorem p114 : Nat.Prime 10000000000223477 :=
  compact_node 2 [2, 2, 461, 383659, 14134931] (by simp [p0,p108,p110,p113])
private theorem p115 : Nat.Prime 47 := by norm_num
private theorem p116 : Nat.Prime 136511 :=
  compact_node 7 [2, 5, 11, 17, 73] (by simp [p0,p2,p3,p23,p57])
private theorem p117 : Nat.Prime 1092089 :=
  compact_node 3 [2, 2, 2, 136511] (by simp [p0,p116])
private theorem p118 : Nat.Prime 2184179 :=
  compact_node 2 [2, 1092089] (by simp [p0,p117])
private theorem p119 : Nat.Prime 4368359 :=
  compact_node 7 [2, 2184179] (by simp [p0,p118])
private theorem p120 : Nat.Prime 30412515359 :=
  compact_node 7 [2, 59, 59, 4368359] (by simp [p0,p102,p119])
private theorem p121 : Nat.Prime 10000000000223509 :=
  compact_node 2 [2, 2, 3, 11, 47, 53, 30412515359] (by simp [p0,p1,p3,p115,p39,p120])
private theorem p122 : Nat.Prime 10037 := by norm_num
private theorem p123 : Nat.Prime 7297 := by norm_num
private theorem p124 : Nat.Prime 262693 :=
  compact_node 5 [2, 2, 3, 3, 7297] (by simp [p0,p1,p123])
private theorem p125 : Nat.Prime 1013 := by norm_num
private theorem p126 : Nat.Prime 237043 :=
  compact_node 3 [2, 3, 3, 13, 1013] (by simp [p0,p1,p11,p125])
private theorem p127 : Nat.Prime 948173 :=
  compact_node 2 [2, 2, 237043] (by simp [p0,p126])
private theorem p128 : Nat.Prime 10000000000223573 :=
  compact_node 2 [2, 2, 10037, 262693, 948173] (by simp [p0,p122,p124,p127])
private theorem p129 : Nat.Prime 89 := by norm_num
private theorem p130 : Nat.Prime 1553 := by norm_num
private theorem p131 : Nat.Prime 37273 :=
  compact_node 5 [2, 2, 2, 3, 1553] (by simp [p0,p1,p130])
private theorem p132 : Nat.Prime 171571 :=
  compact_node 10 [2, 3, 5, 7, 19, 43] (by simp [p0,p1,p2,p32,p33,p20])
private theorem p133 : Nat.Prime 10000000000223591 :=
  compact_node 7 [2, 5, 7, 89, 251, 37273, 171571] (by simp [p0,p2,p32,p129,p43,p131,p132])
private theorem p134 : Nat.Prime 29 := by norm_num
private theorem p135 : Nat.Prime 6653 := by norm_num
private theorem p136 : Nat.Prime 155849 :=
  compact_node 3 [2, 2, 2, 7, 11, 11, 23] (by simp [p0,p32,p3,p24])
private theorem p137 : Nat.Prime 308985292307 :=
  compact_node 2 [2, 149, 6653, 155849] (by simp [p0,p84,p135,p136])
private theorem p138 : Nat.Prime 10000000000223749 :=
  compact_node 11 [2, 2, 3, 3, 29, 31, 308985292307] (by simp [p0,p1,p134,p25,p137])
private theorem p139 : Nat.Prime 18719 := by norm_num
private theorem p140 : Nat.Prime 1699 := by norm_num
private theorem p141 : Nat.Prime 378877001 :=
  compact_node 3 [2, 2, 2, 5, 5, 5, 223, 1699] (by simp [p0,p2,p5,p140])
private theorem p142 : Nat.Prime 10000000000223791 :=
  compact_node 3 [2, 3, 5, 47, 18719, 378877001] (by simp [p0,p1,p2,p115,p139,p141])
private theorem p143 : Nat.Prime 67 := by norm_num
private theorem p144 : Nat.Prime 80317 :=
  compact_node 2 [2, 2, 3, 3, 23, 97] (by simp [p0,p1,p24,p58])
private theorem p145 : Nat.Prime 11633 := by norm_num
private theorem p146 : Nat.Prime 302459 :=
  compact_node 10 [2, 13, 11633] (by simp [p0,p11,p145])
private theorem p147 : Nat.Prime 777363184097 :=
  compact_node 3 [2, 2, 2, 2, 2, 80317, 302459] (by simp [p0,p144,p146])
private theorem p148 : Nat.Prime 2500000000055953 :=
  compact_node 5 [2, 2, 2, 2, 3, 67, 777363184097] (by simp [p0,p1,p143,p147])
private theorem p149 : Nat.Prime 10000000000223813 :=
  compact_node 2 [2, 2, 2500000000055953] (by simp [p0,p148])
private theorem p150 : Nat.Prime 491 := by norm_num
private theorem p151 : Nat.Prime 2699 := by norm_num
private theorem p152 : Nat.Prime 61 := by norm_num
private theorem p153 : Nat.Prime 311 := by norm_num
private theorem p154 : Nat.Prime 151769 :=
  compact_node 3 [2, 2, 2, 61, 311] (by simp [p0,p152,p153])
private theorem p155 : Nat.Prime 303539 :=
  compact_node 2 [2, 151769] (by simp [p0,p154])
private theorem p156 : Nat.Prime 10000000000223861 :=
  compact_node 2 [2, 2, 5, 11, 113, 491, 2699, 303539] (by simp [p0,p2,p3,p90,p150,p151,p155])
private theorem p157 : Nat.Prime 601 := by norm_num
private theorem p158 : Nat.Prime 31253 :=
  compact_node 2 [2, 2, 13, 601] (by simp [p0,p11,p157])
private theorem p159 : Nat.Prime 211 := by norm_num
private theorem p160 : Nat.Prime 677 := by norm_num
private theorem p161 : Nat.Prime 133990487 :=
  compact_node 5 [2, 7, 67, 211, 677] (by simp [p0,p32,p143,p159,p160])
private theorem p162 : Nat.Prime 10000000000223869 :=
  compact_node 6 [2, 2, 3, 199, 31253, 133990487] (by simp [p0,p1,p40,p158,p161])
private theorem p163 : Nat.Prime 593 := by norm_num
private theorem p164 : Nat.Prime 1789 := by norm_num
private theorem p165 : Nat.Prime 90636187 :=
  compact_node 3 [2, 3, 71, 137, 1553] (by simp [p0,p1,p89,p72,p130])
private theorem p166 : Nat.Prime 10000000000223897 :=
  compact_node 3 [2, 2, 2, 13, 593, 1789, 90636187] (by simp [p0,p11,p163,p164,p165])
private theorem p167 : Nat.Prime 1049 := by norm_num
private theorem p168 : Nat.Prime 2053943 :=
  compact_node 5 [2, 11, 89, 1049] (by simp [p0,p3,p129,p167])
private theorem p169 : Nat.Prime 2473 := by norm_num
private theorem p170 : Nat.Prime 31614833 :=
  compact_node 3 [2, 2, 2, 2, 17, 47, 2473] (by simp [p0,p23,p115,p169])
private theorem p171 : Nat.Prime 10000000000223927 :=
  compact_node 10 [2, 7, 11, 2053943, 31614833] (by simp [p0,p32,p3,p168,p170])
private theorem p172 : Nat.Prime 821 := by norm_num
private theorem p173 : Nat.Prime 5087 := by norm_num
private theorem p174 : Nat.Prime 40697 :=
  compact_node 3 [2, 2, 2, 5087] (by simp [p0,p173])
private theorem p175 : Nat.Prime 109 := by norm_num
private theorem p176 : Nat.Prime 227 := by norm_num
private theorem p177 : Nat.Prime 1385609 :=
  compact_node 6 [2, 2, 2, 7, 109, 227] (by simp [p0,p32,p175,p176])
private theorem p178 : Nat.Prime 10000000000223929 :=
  compact_node 14 [2, 2, 2, 3, 3, 3, 821, 40697, 1385609] (by simp [p0,p1,p172,p174,p177])
private theorem p179 : Nat.Prime 5323 := by norm_num
private theorem p180 : Nat.Prime 733 := by norm_num
private theorem p181 : Nat.Prime 3373267 :=
  compact_node 7 [2, 3, 13, 59, 733] (by simp [p0,p1,p11,p102,p180])
private theorem p182 : Nat.Prime 263114827 :=
  compact_node 3 [2, 3, 13, 3373267] (by simp [p0,p1,p11,p181])
private theorem p183 : Nat.Prime 10000000000223941 :=
  compact_node 14 [2, 2, 3, 5, 7, 17, 5323, 263114827] (by simp [p0,p1,p2,p32,p23,p179,p182])
private theorem p184 : Nat.Prime 317 := by norm_num
private theorem p185 : Nat.Prime 123631 :=
  compact_node 3 [2, 3, 5, 13, 317] (by simp [p0,p1,p2,p11,p184])
private theorem p186 : Nat.Prime 151 := by norm_num
private theorem p187 : Nat.Prime 7723 := by norm_num
private theorem p188 : Nat.Prime 787747 :=
  compact_node 5 [2, 3, 17, 7723] (by simp [p0,p1,p23,p187])
private theorem p189 : Nat.Prime 40442930981 :=
  compact_node 3 [2, 2, 5, 17, 151, 787747] (by simp [p0,p2,p23,p186,p188])
private theorem p190 : Nat.Prime 10000000000224023 :=
  compact_node 5 [2, 123631, 40442930981] (by simp [p0,p185,p189])
private theorem p191 : Nat.Prime 3821 := by norm_num
private theorem p192 : Nat.Prime 14969 := by norm_num
private theorem p193 : Nat.Prime 1257397 :=
  compact_node 2 [2, 2, 3, 7, 14969] (by simp [p0,p1,p32,p192])
private theorem p194 : Nat.Prime 115308334489 :=
  compact_node 7 [2, 2, 2, 3, 3821, 1257397] (by simp [p0,p1,p191,p193])
private theorem p195 : Nat.Prime 10000000000224037 :=
  compact_node 5 [2, 2, 3, 3, 3, 11, 73, 115308334489] (by simp [p0,p1,p3,p57,p194])
private theorem p196 : Nat.Prime 34511 :=
  compact_node 7 [2, 5, 7, 17, 29] (by simp [p0,p2,p32,p23,p134])
private theorem p197 : Nat.Prime 79 := by norm_num
private theorem p198 : Nat.Prime 104677 :=
  compact_node 2 [2, 2, 3, 11, 13, 61] (by simp [p0,p1,p3,p11,p152])
private theorem p199 : Nat.Prime 6036722591 :=
  compact_node 7 [2, 5, 73, 79, 104677] (by simp [p0,p2,p57,p197,p198])
private theorem p200 : Nat.Prime 10000000000224049 :=
  compact_node 11 [2, 2, 2, 2, 3, 34511, 6036722591] (by simp [p0,p1,p196,p199])
private theorem p201 : Nat.Prime 163 := by norm_num
private theorem p202 : Nat.Prime 1277 := by norm_num
private theorem p203 : Nat.Prime 107269 :=
  compact_node 6 [2, 2, 3, 7, 1277] (by simp [p0,p1,p32,p202])
private theorem p204 : Nat.Prime 6923999413 :=
  compact_node 5 [2, 2, 3, 3, 11, 163, 107269] (by simp [p0,p1,p3,p201,p203])
private theorem p205 : Nat.Prime 10000000000224077 :=
  compact_node 2 [2, 2, 17, 67, 317, 6923999413] (by simp [p0,p23,p143,p184,p204])

def offsets : List ℕ := [110, 134, 158, 168, 176, 236, 278, 308, 348, 378, 384, 426, 434, 524, 584, 624, 656, 720, 738, 896, 938, 960, 1008, 1016, 1044, 1074, 1076, 1088, 1170, 1184, 1196, 1224]
private def extra : List ℕ := []
private def test := compactGap 10000000000222853 offsets extra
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
private theorem s1217 : Span test 1217 1225 := checkedSpan test 1217 8
private theorem checked : Span test 1 1225 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000222853+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p27,p36,p42,p49,p56,p64,p69,p76,p82,p88,p95,p101,p107,p114,p121,p128,p133,p138,p142,p149,p156,p162,p166,p171,p178,p183,p190,p195,p200,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1224) :
    Nat.Prime (10000000000222853+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000222853 + (j:ℕ)) = 10000000000222853 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1224 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000222853 10000000000224077 6048 32 := by
  have h := count_before_offset (b := 10000000000222853) (u := 1224) (o := 1225)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1225)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0181
