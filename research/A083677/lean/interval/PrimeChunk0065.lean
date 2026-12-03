import Runs

namespace A083677Sieve.PrimeChunk0065

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 13 := by norm_num
private theorem p2 : Nat.Prime 251 := by norm_num
private theorem p3 : Nat.Prime 461 := by norm_num
private theorem p4 : Nat.Prime 6016973 :=
  compact_node 2 [2, 2, 13, 251, 461] (by simp [p0,p1,p2,p3])
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 73 := by norm_num
private theorem p8 : Nat.Prime 7297 := by norm_num
private theorem p9 : Nat.Prime 3196087 :=
  compact_node 6 [2, 3, 73, 7297] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 415491311 :=
  compact_node 7 [2, 5, 13, 3196087] (by simp [p0,p5,p1,p9])
private theorem p11 : Nat.Prime 10000000000086413 :=
  compact_node 2 [2, 2, 6016973, 415491311] (by simp [p0,p4,p10])
private theorem p12 : Nat.Prime 7 := by norm_num
private theorem p13 : Nat.Prime 31 := by norm_num
private theorem p14 : Nat.Prime 41 := by norm_num
private theorem p15 : Nat.Prime 157 := by norm_num
private theorem p16 : Nat.Prime 239 := by norm_num
private theorem p17 : Nat.Prime 11 := by norm_num
private theorem p18 : Nat.Prime 199 := by norm_num
private theorem p19 : Nat.Prime 311 := by norm_num
private theorem p20 : Nat.Prime 14977139 :=
  compact_node 2 [2, 11, 11, 199, 311] (by simp [p0,p17,p18,p19])
private theorem p21 : Nat.Prime 10000000000086419 :=
  compact_node 2 [2, 7, 31, 41, 157, 239, 14977139] (by simp [p0,p12,p13,p14,p15,p16,p20])
private theorem p22 : Nat.Prime 29 := by norm_num
private theorem p23 : Nat.Prime 211 := by norm_num
private theorem p24 : Nat.Prime 1949 := by norm_num
private theorem p25 : Nat.Prime 37 := by norm_num
private theorem p26 : Nat.Prime 3541 := by norm_num
private theorem p27 : Nat.Prime 5240681 :=
  compact_node 3 [2, 2, 2, 5, 37, 3541] (by simp [p0,p5,p25,p26])
private theorem p28 : Nat.Prime 40856349077 :=
  compact_node 2 [2, 2, 1949, 5240681] (by simp [p0,p24,p27])
private theorem p29 : Nat.Prime 10000000000086521 :=
  compact_node 3 [2, 2, 2, 5, 29, 211, 40856349077] (by simp [p0,p5,p22,p23,p28])
private theorem p30 : Nat.Prime 8369 := by norm_num
private theorem p31 : Nat.Prime 4327 := by norm_num
private theorem p32 : Nat.Prime 23 := by norm_num
private theorem p33 : Nat.Prime 193 := by norm_num
private theorem p34 : Nat.Prime 53269 :=
  compact_node 7 [2, 2, 3, 23, 193] (by simp [p0,p6,p32,p33])
private theorem p35 : Nat.Prime 5531879113 :=
  compact_node 5 [2, 2, 2, 3, 4327, 53269] (by simp [p0,p6,p31,p34])
private theorem p36 : Nat.Prime 10000000000086553 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 8369, 5531879113] (by simp [p0,p6,p30,p35])
private theorem p37 : Nat.Prime 53 := by norm_num
private theorem p38 : Nat.Prime 101 := by norm_num
private theorem p39 : Nat.Prime 15199 := by norm_num
private theorem p40 : Nat.Prime 109 := by norm_num
private theorem p41 : Nat.Prime 839 := by norm_num
private theorem p42 : Nat.Prime 30727537 :=
  compact_node 10 [2, 2, 2, 2, 3, 7, 109, 839] (by simp [p0,p6,p12,p40,p41])
private theorem p43 : Nat.Prime 10000000000086557 :=
  compact_node 2 [2, 2, 53, 101, 15199, 30727537] (by simp [p0,p37,p38,p39,p42])
private theorem p44 : Nat.Prime 97 := by norm_num
private theorem p45 : Nat.Prime 2971 := by norm_num
private theorem p46 : Nat.Prime 805152979073 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 13, 23, 73, 97, 2971] (by simp [p0,p1,p32,p7,p44,p45])
private theorem p47 : Nat.Prime 10000000000086661 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 23, 805152979073] (by simp [p0,p6,p5,p32,p46])
private theorem p48 : Nat.Prime 2161 := by norm_num
private theorem p49 : Nat.Prime 47543 :=
  compact_node 5 [2, 11, 2161] (by simp [p0,p17,p48])
private theorem p50 : Nat.Prime 95087 :=
  compact_node 5 [2, 47543] (by simp [p0,p49])
private theorem p51 : Nat.Prime 71 := by norm_num
private theorem p52 : Nat.Prime 167 := by norm_num
private theorem p53 : Nat.Prime 11087 := by norm_num
private theorem p54 : Nat.Prime 26291711801 :=
  compact_node 3 [2, 2, 2, 5, 5, 71, 167, 11087] (by simp [p0,p5,p51,p52,p53])
private theorem p55 : Nat.Prime 10000000000086749 :=
  compact_node 2 [2, 2, 95087, 26291711801] (by simp [p0,p50,p54])
private theorem p56 : Nat.Prime 19 := by norm_num
private theorem p57 : Nat.Prime 127 := by norm_num
private theorem p58 : Nat.Prime 863 := by norm_num
private theorem p59 : Nat.Prime 27617 :=
  compact_node 3 [2, 2, 2, 2, 2, 863] (by simp [p0,p58])
private theorem p60 : Nat.Prime 165703 :=
  compact_node 6 [2, 3, 27617] (by simp [p0,p6,p59])
private theorem p61 : Nat.Prime 126265687 :=
  compact_node 6 [2, 3, 127, 165703] (by simp [p0,p6,p57,p60])
private theorem p62 : Nat.Prime 505062749 :=
  compact_node 2 [2, 2, 126265687] (by simp [p0,p61])
private theorem p63 : Nat.Prime 1575795776881 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 13, 505062749] (by simp [p0,p6,p5,p1,p62])
private theorem p64 : Nat.Prime 10000000000086827 :=
  compact_node 2 [2, 19, 167, 1575795776881] (by simp [p0,p56,p52,p63])
private theorem p65 : Nat.Prime 11299 := by norm_num
private theorem p66 : Nat.Prime 45197 :=
  compact_node 2 [2, 2, 11299] (by simp [p0,p65])
private theorem p67 : Nat.Prime 131 := by norm_num
private theorem p68 : Nat.Prime 373 := by norm_num
private theorem p69 : Nat.Prime 49058453 :=
  compact_node 2 [2, 2, 131, 251, 373] (by simp [p0,p67,p2,p68])
private theorem p70 : Nat.Prime 10000000000086911 :=
  compact_node 11 [2, 5, 11, 41, 45197, 49058453] (by simp [p0,p5,p17,p14,p66,p69])
private theorem p71 : Nat.Prime 17 := by norm_num
private theorem p72 : Nat.Prime 12841 := by norm_num
private theorem p73 : Nat.Prime 4357 := by norm_num
private theorem p74 : Nat.Prime 95435729 :=
  compact_node 3 [2, 2, 2, 2, 37, 37, 4357] (by simp [p0,p25,p73])
private theorem p75 : Nat.Prime 14705882353069 :=
  compact_node 2 [2, 2, 3, 12841, 95435729] (by simp [p0,p6,p72,p74])
private theorem p76 : Nat.Prime 147058823530691 :=
  compact_node 2 [2, 5, 14705882353069] (by simp [p0,p5,p75])
private theorem p77 : Nat.Prime 10000000000086989 :=
  compact_node 2 [2, 2, 17, 147058823530691] (by simp [p0,p71,p76])
private theorem p78 : Nat.Prime 43 := by norm_num
private theorem p79 : Nat.Prime 2377 := by norm_num
private theorem p80 : Nat.Prime 13491853 :=
  compact_node 13 [2, 2, 3, 11, 43, 2377] (by simp [p0,p6,p17,p78,p79])
private theorem p81 : Nat.Prime 1117 := by norm_num
private theorem p82 : Nat.Prime 1715713 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 1117] (by simp [p0,p6,p81])
private theorem p83 : Nat.Prime 41177113 :=
  compact_node 5 [2, 2, 2, 3, 1715713] (by simp [p0,p6,p82])
private theorem p84 : Nat.Prime 10000000000087003 :=
  compact_node 2 [2, 3, 3, 13491853, 41177113] (by simp [p0,p6,p80,p83])
private theorem p85 : Nat.Prime 88661 :=
  compact_node 2 [2, 2, 5, 11, 13, 31] (by simp [p0,p5,p17,p1,p13])
private theorem p86 : Nat.Prime 177323 :=
  compact_node 2 [2, 88661] (by simp [p0,p85])
private theorem p87 : Nat.Prime 137 := by norm_num
private theorem p88 : Nat.Prime 421 := by norm_num
private theorem p89 : Nat.Prime 1007040421 :=
  compact_node 6 [2, 2, 3, 3, 5, 97, 137, 421] (by simp [p0,p6,p5,p44,p87,p88])
private theorem p90 : Nat.Prime 10000000000087049 :=
  compact_node 3 [2, 2, 2, 7, 177323, 1007040421] (by simp [p0,p12,p86,p89])
private theorem p91 : Nat.Prime 8087 := by norm_num
private theorem p92 : Nat.Prime 1733 := by norm_num
private theorem p93 : Nat.Prime 367397 :=
  compact_node 2 [2, 2, 53, 1733] (by simp [p0,p37,p92])
private theorem p94 : Nat.Prime 34013605442473 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 53, 8087, 367397] (by simp [p0,p6,p37,p91,p93])
private theorem p95 : Nat.Prime 10000000000087063 :=
  compact_node 5 [2, 3, 7, 7, 34013605442473] (by simp [p0,p6,p12,p94])
private theorem p96 : Nat.Prime 357142857145967 :=
  compact_node 5 [2, 177323, 1007040421] (by simp [p0,p86,p89])
private theorem p97 : Nat.Prime 5000000000043539 :=
  compact_node 2 [2, 7, 357142857145967] (by simp [p0,p12,p96])
private theorem p98 : Nat.Prime 10000000000087079 :=
  compact_node 11 [2, 5000000000043539] (by simp [p0,p97])
private theorem p99 : Nat.Prime 601 := by norm_num
private theorem p100 : Nat.Prime 2389 := by norm_num
private theorem p101 : Nat.Prime 12527 := by norm_num
private theorem p102 : Nat.Prime 64488997 :=
  compact_node 2 [2, 2, 3, 3, 11, 13, 12527] (by simp [p0,p6,p17,p1,p101])
private theorem p103 : Nat.Prime 1160801947 :=
  compact_node 2 [2, 3, 3, 64488997] (by simp [p0,p6,p102])
private theorem p104 : Nat.Prime 10000000000087099 :=
  compact_node 2 [2, 3, 601, 2389, 1160801947] (by simp [p0,p6,p99,p100,p103])
private theorem p105 : Nat.Prime 577 := by norm_num
private theorem p106 : Nat.Prime 3797 := by norm_num
private theorem p107 : Nat.Prime 22783 :=
  compact_node 3 [2, 3, 3797] (by simp [p0,p6,p106])
private theorem p108 : Nat.Prime 10070087 :=
  compact_node 5 [2, 13, 17, 22783] (by simp [p0,p1,p71,p107])
private theorem p109 : Nat.Prime 70422535211881 :=
  compact_node 7 [2, 2, 2, 3, 5, 101, 577, 10070087] (by simp [p0,p6,p5,p38,p105,p108])
private theorem p110 : Nat.Prime 10000000000087103 :=
  compact_node 5 [2, 71, 70422535211881] (by simp [p0,p51,p109])
private theorem p111 : Nat.Prime 173 := by norm_num
private theorem p112 : Nat.Prime 67 := by norm_num
private theorem p113 : Nat.Prime 769 := by norm_num
private theorem p114 : Nat.Prime 32299 :=
  compact_node 12 [2, 3, 7, 769] (by simp [p0,p6,p12,p113])
private theorem p115 : Nat.Prime 999783247 :=
  compact_node 6 [2, 3, 7, 11, 67, 32299] (by simp [p0,p6,p12,p17,p112,p114])
private theorem p116 : Nat.Prime 1313715186559 :=
  compact_node 3 [2, 3, 3, 73, 999783247] (by simp [p0,p6,p7,p115])
private theorem p117 : Nat.Prime 10000000000087109 :=
  compact_node 2 [2, 2, 11, 173, 1313715186559] (by simp [p0,p17,p111,p116])
private theorem p118 : Nat.Prime 467 := by norm_num
private theorem p119 : Nat.Prime 389 := by norm_num
private theorem p120 : Nat.Prime 263 := by norm_num
private theorem p121 : Nat.Prime 1798921 :=
  compact_node 14 [2, 2, 2, 3, 3, 5, 19, 263] (by simp [p0,p6,p5,p56,p120])
private theorem p122 : Nat.Prime 428265524629 :=
  compact_node 2 [2, 2, 3, 3, 17, 389, 1798921] (by simp [p0,p6,p71,p119,p121])
private theorem p123 : Nat.Prime 10000000000087151 :=
  compact_node 13 [2, 5, 5, 467, 428265524629] (by simp [p0,p5,p118,p122])
private theorem p124 : Nat.Prime 281 := by norm_num
private theorem p125 : Nat.Prime 11171 := by norm_num
private theorem p126 : Nat.Prime 22343 :=
  compact_node 5 [2, 11171] (by simp [p0,p125])
private theorem p127 : Nat.Prime 79 := by norm_num
private theorem p128 : Nat.Prime 12601 := by norm_num
private theorem p129 : Nat.Prime 3981917 :=
  compact_node 2 [2, 2, 79, 12601] (by simp [p0,p127,p128])
private theorem p130 : Nat.Prime 3558718861241 :=
  compact_node 3 [2, 2, 2, 5, 22343, 3981917] (by simp [p0,p5,p126,p129])
private theorem p131 : Nat.Prime 10000000000087211 :=
  compact_node 2 [2, 5, 281, 3558718861241] (by simp [p0,p5,p124,p130])
private theorem p132 : Nat.Prime 283 := by norm_num
private theorem p133 : Nat.Prime 383 := by norm_num
private theorem p134 : Nat.Prime 216779 :=
  compact_node 2 [2, 283, 383] (by simp [p0,p132,p133])
private theorem p135 : Nat.Prime 1091 := by norm_num
private theorem p136 : Nat.Prime 8064673 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 7, 11, 1091] (by simp [p0,p6,p12,p17,p135])
private theorem p137 : Nat.Prime 10000000000087241 :=
  compact_node 12 [2, 2, 2, 5, 11, 13, 216779, 8064673] (by simp [p0,p5,p17,p1,p134,p136])
private theorem p138 : Nat.Prime 83 := by norm_num
private theorem p139 : Nat.Prime 347 := by norm_num
private theorem p140 : Nat.Prime 172807 :=
  compact_node 3 [2, 3, 83, 347] (by simp [p0,p6,p138,p139])
private theorem p141 : Nat.Prime 69697 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 11, 11] (by simp [p0,p6,p17])
private theorem p142 : Nat.Prime 56733359 :=
  compact_node 7 [2, 11, 37, 69697] (by simp [p0,p17,p25,p141])
private theorem p143 : Nat.Prime 10000000000087261 :=
  compact_node 11 [2, 2, 3, 5, 17, 172807, 56733359] (by simp [p0,p6,p5,p71,p140,p142])
private theorem p144 : Nat.Prime 653 := by norm_num
private theorem p145 : Nat.Prime 1823 := by norm_num
private theorem p146 : Nat.Prime 1465693 :=
  compact_node 2 [2, 2, 3, 67, 1823] (by simp [p0,p6,p112,p145])
private theorem p147 : Nat.Prime 88052972669 :=
  compact_node 2 [2, 2, 23, 653, 1465693] (by simp [p0,p32,p144,p146])
private theorem p148 : Nat.Prime 704423781353 :=
  compact_node 3 [2, 2, 2, 88052972669] (by simp [p0,p147])
private theorem p149 : Nat.Prime 128205128206247 :=
  compact_node 5 [2, 7, 13, 704423781353] (by simp [p0,p12,p1,p148])
private theorem p150 : Nat.Prime 10000000000087267 :=
  compact_node 2 [2, 3, 13, 128205128206247] (by simp [p0,p6,p1,p149])
private theorem p151 : Nat.Prime 337 := by norm_num
private theorem p152 : Nat.Prime 2791 := by norm_num
private theorem p153 : Nat.Prime 1063188481 :=
  compact_node 21 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 5, 53, 653] (by simp [p0,p6,p5,p37,p144])
private theorem p154 : Nat.Prime 10000000000087271 :=
  compact_node 22 [2, 5, 337, 2791, 1063188481] (by simp [p0,p5,p151,p152,p153])
private theorem p155 : Nat.Prime 185593 :=
  compact_node 5 [2, 2, 2, 3, 11, 19, 37] (by simp [p0,p6,p17,p56,p25])
private theorem p156 : Nat.Prime 1213 := by norm_num
private theorem p157 : Nat.Prime 1426489 :=
  compact_node 29 [2, 2, 2, 3, 7, 7, 1213] (by simp [p0,p6,p12,p156])
private theorem p158 : Nat.Prime 263157894739139 :=
  compact_node 2 [2, 7, 71, 185593, 1426489] (by simp [p0,p12,p51,p155,p157])
private theorem p159 : Nat.Prime 10000000000087283 :=
  compact_node 2 [2, 19, 263157894739139] (by simp [p0,p56,p158])
private theorem p160 : Nat.Prime 487 := by norm_num
private theorem p161 : Nat.Prime 13249 := by norm_num
private theorem p162 : Nat.Prime 8969 := by norm_num
private theorem p163 : Nat.Prime 2870081 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 8969] (by simp [p0,p5,p162])
private theorem p164 : Nat.Prime 17220487 :=
  compact_node 3 [2, 3, 2870081] (by simp [p0,p6,p163])
private theorem p165 : Nat.Prime 10000000000087291 :=
  compact_node 10 [2, 3, 3, 5, 487, 13249, 17220487] (by simp [p0,p6,p5,p160,p161,p164])
private theorem p166 : Nat.Prime 4889 := by norm_num
private theorem p167 : Nat.Prime 733351 :=
  compact_node 6 [2, 3, 5, 5, 4889] (by simp [p0,p6,p5,p166])
private theorem p168 : Nat.Prime 883 := by norm_num
private theorem p169 : Nat.Prime 39184009 :=
  compact_node 11 [2, 2, 2, 3, 43, 43, 883] (by simp [p0,p6,p78,p168])
private theorem p170 : Nat.Prime 10000000000087333 :=
  compact_node 2 [2, 2, 3, 29, 733351, 39184009] (by simp [p0,p6,p22,p167,p169])
private theorem p171 : Nat.Prime 3881 := by norm_num
private theorem p172 : Nat.Prime 3779 := by norm_num
private theorem p173 : Nat.Prime 113371 :=
  compact_node 2 [2, 3, 5, 3779] (by simp [p0,p6,p5,p172])
private theorem p174 : Nat.Prime 911 := by norm_num
private theorem p175 : Nat.Prime 1623403 :=
  compact_node 2 [2, 3, 3, 3, 3, 11, 911] (by simp [p0,p6,p17,p174])
private theorem p176 : Nat.Prime 10000000000087343 :=
  compact_node 5 [2, 7, 3881, 113371, 1623403] (by simp [p0,p12,p171,p173,p175])
private theorem p177 : Nat.Prime 3019 := by norm_num
private theorem p178 : Nat.Prime 16903 := by norm_num
private theorem p179 : Nat.Prime 115001 :=
  compact_node 3 [2, 2, 2, 5, 5, 5, 5, 23] (by simp [p0,p5,p32])
private theorem p180 : Nat.Prime 230003 :=
  compact_node 2 [2, 115001] (by simp [p0,p179])
private theorem p181 : Nat.Prime 7775481419 :=
  compact_node 2 [2, 16903, 230003] (by simp [p0,p178,p180])
private theorem p182 : Nat.Prime 10000000000087387 :=
  compact_node 2 [2, 3, 71, 3019, 7775481419] (by simp [p0,p6,p51,p177,p181])
private theorem p183 : Nat.Prime 5119 := by norm_num
private theorem p184 : Nat.Prime 2927 := by norm_num
private theorem p185 : Nat.Prime 3114329 :=
  compact_node 3 [2, 2, 2, 7, 19, 2927] (by simp [p0,p12,p56,p184])
private theorem p186 : Nat.Prime 24914633 :=
  compact_node 3 [2, 2, 2, 3114329] (by simp [p0,p185])
private theorem p187 : Nat.Prime 10000000000087417 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 3, 11, 11, 5119, 24914633] (by simp [p0,p6,p17,p183,p186])
private theorem p188 : Nat.Prime 631 := by norm_num
private theorem p189 : Nat.Prime 2143 := by norm_num
private theorem p190 : Nat.Prime 25717 :=
  compact_node 2 [2, 2, 3, 2143] (by simp [p0,p6,p189])
private theorem p191 : Nat.Prime 5233 := by norm_num
private theorem p192 : Nat.Prime 240719 :=
  compact_node 13 [2, 23, 5233] (by simp [p0,p32,p191])
private theorem p193 : Nat.Prime 198098256737 :=
  compact_node 3 [2, 2, 2, 2, 2, 25717, 240719] (by simp [p0,p190,p192])
private theorem p194 : Nat.Prime 3961965134741 :=
  compact_node 2 [2, 2, 5, 198098256737] (by simp [p0,p5,p193])
private theorem p195 : Nat.Prime 7923930269483 :=
  compact_node 2 [2, 3961965134741] (by simp [p0,p194])
private theorem p196 : Nat.Prime 10000000000087547 :=
  compact_node 2 [2, 631, 7923930269483] (by simp [p0,p188,p195])
private theorem p197 : Nat.Prime 449 := by norm_num
private theorem p198 : Nat.Prime 271 := by norm_num
private theorem p199 : Nat.Prime 12739 := by norm_num
private theorem p200 : Nat.Prime 50957 :=
  compact_node 2 [2, 2, 12739] (by simp [p0,p199])
private theorem p201 : Nat.Prime 276186941 :=
  compact_node 2 [2, 2, 5, 271, 50957] (by simp [p0,p5,p198,p200])
private theorem p202 : Nat.Prime 5952380952433 :=
  compact_node 10 [2, 2, 2, 2, 3, 449, 276186941] (by simp [p0,p6,p197,p201])
private theorem p203 : Nat.Prime 59523809524331 :=
  compact_node 2 [2, 5, 5952380952433] (by simp [p0,p5,p202])
private theorem p204 : Nat.Prime 10000000000087609 :=
  compact_node 11 [2, 2, 2, 3, 7, 59523809524331] (by simp [p0,p6,p12,p203])
private theorem p205 : Nat.Prime 1021 := by norm_num
private theorem p206 : Nat.Prime 8233 := by norm_num
private theorem p207 : Nat.Prime 4724111867 :=
  compact_node 2 [2, 281, 1021, 8233] (by simp [p0,p124,p205,p206])
private theorem p208 : Nat.Prime 462962962967 :=
  compact_node 5 [2, 7, 7, 4724111867] (by simp [p0,p12,p207])
private theorem p209 : Nat.Prime 23148148148351 :=
  compact_node 7 [2, 5, 5, 462962962967] (by simp [p0,p5,p208])
private theorem p210 : Nat.Prime 10000000000087633 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 23148148148351] (by simp [p0,p6,p209])

def offsets : List ℕ := [60, 66, 168, 200, 204, 308, 396, 474, 558, 636, 650, 696, 710, 726, 746, 750, 756, 798, 858, 888, 908, 914, 918, 930, 938, 980, 990, 1034, 1064, 1194, 1256, 1280]
private def extra : List ℕ := []
private def test := compactGap 10000000000086353 offsets extra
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
private theorem checked : Span test 1 1281 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000086353+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p21,p29,p36,p43,p47,p55,p64,p70,p77,p84,p90,p95,p98,p104,p110,p117,p123,p131,p137,p143,p150,p154,p159,p165,p170,p176,p182,p187,p196,p204,p210, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1280) :
    Nat.Prime (10000000000086353+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000086353 + (j:ℕ)) = 10000000000086353 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1280 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000086353 10000000000087633 2336 32 := by
  have h := count_before_offset (b := 10000000000086353) (u := 1280) (o := 1281)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1281)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0065
