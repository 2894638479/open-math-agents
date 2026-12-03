import Runs

namespace A083677Sieve.PrimeChunk0227

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 67 := by norm_num
private theorem p3 : Nat.Prime 353 := by norm_num
private theorem p4 : Nat.Prime 1324457 :=
  compact_node 5 [2, 2, 2, 7, 67, 353] (by simp [p0,p1,p2,p3])
private theorem p5 : Nat.Prime 18542399 :=
  compact_node 7 [2, 7, 1324457] (by simp [p0,p1,p4])
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 503 := by norm_num
private theorem p8 : Nat.Prime 3191 := by norm_num
private theorem p9 : Nat.Prime 38521753 :=
  compact_node 11 [2, 2, 2, 3, 503, 3191] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 10000000000276259 :=
  compact_node 2 [2, 7, 18542399, 38521753] (by simp [p0,p1,p5,p9])
private theorem p11 : Nat.Prime 5 := by norm_num
private theorem p12 : Nat.Prime 211 := by norm_num
private theorem p13 : Nat.Prime 7537 := by norm_num
private theorem p14 : Nat.Prime 383 := by norm_num
private theorem p15 : Nat.Prime 8209 := by norm_num
private theorem p16 : Nat.Prime 157202351 :=
  compact_node 11 [2, 5, 5, 383, 8209] (by simp [p0,p11,p14,p15])
private theorem p17 : Nat.Prime 314404703 :=
  compact_node 5 [2, 157202351] (by simp [p0,p16])
private theorem p18 : Nat.Prime 10000000000276421 :=
  compact_node 2 [2, 2, 5, 211, 7537, 314404703] (by simp [p0,p11,p12,p13,p17])
private theorem p19 : Nat.Prime 13 := by norm_num
private theorem p20 : Nat.Prime 11 := by norm_num
private theorem p21 : Nat.Prime 97 := by norm_num
private theorem p22 : Nat.Prime 19 := by norm_num
private theorem p23 : Nat.Prime 59 := by norm_num
private theorem p24 : Nat.Prime 4231 := by norm_num
private theorem p25 : Nat.Prime 180232139 :=
  compact_node 2 [2, 19, 19, 59, 4231] (by simp [p0,p22,p23,p24])
private theorem p26 : Nat.Prime 19230769231301 :=
  compact_node 2 [2, 2, 5, 5, 11, 97, 180232139] (by simp [p0,p11,p20,p21,p25])
private theorem p27 : Nat.Prime 384615384626021 :=
  compact_node 2 [2, 2, 5, 19230769231301] (by simp [p0,p11,p26])
private theorem p28 : Nat.Prime 10000000000276547 :=
  compact_node 2 [2, 13, 384615384626021] (by simp [p0,p19,p27])
private theorem p29 : Nat.Prime 1607 := by norm_num
private theorem p30 : Nat.Prime 241051 :=
  compact_node 2 [2, 3, 5, 5, 1607] (by simp [p0,p6,p11,p29])
private theorem p31 : Nat.Prime 101 := by norm_num
private theorem p32 : Nat.Prime 191 := by norm_num
private theorem p33 : Nat.Prime 38201 :=
  compact_node 3 [2, 2, 2, 5, 5, 191] (by simp [p0,p11,p32])
private theorem p34 : Nat.Prime 76403 :=
  compact_node 2 [2, 38201] (by simp [p0,p33])
private theorem p35 : Nat.Prime 30866813 :=
  compact_node 2 [2, 2, 101, 76403] (by simp [p0,p31,p34])
private theorem p36 : Nat.Prime 185200879 :=
  compact_node 3 [2, 3, 30866813] (by simp [p0,p6,p35])
private theorem p37 : Nat.Prime 740803517 :=
  compact_node 2 [2, 2, 185200879] (by simp [p0,p36])
private theorem p38 : Nat.Prime 10000000000276553 :=
  compact_node 3 [2, 2, 2, 7, 241051, 740803517] (by simp [p0,p1,p30,p37])
private theorem p39 : Nat.Prime 149 := by norm_num
private theorem p40 : Nat.Prime 1759 := by norm_num
private theorem p41 : Nat.Prime 43 := by norm_num
private theorem p42 : Nat.Prime 23 := by norm_num
private theorem p43 : Nat.Prime 73 := by norm_num
private theorem p44 : Nat.Prime 367 := by norm_num
private theorem p45 : Nat.Prime 2411191 :=
  compact_node 6 [2, 3, 3, 5, 73, 367] (by simp [p0,p6,p11,p43,p44])
private theorem p46 : Nat.Prime 110914787 :=
  compact_node 2 [2, 23, 2411191] (by simp [p0,p42,p45])
private theorem p47 : Nat.Prime 9538671683 :=
  compact_node 2 [2, 43, 110914787] (by simp [p0,p41,p46])
private theorem p48 : Nat.Prime 10000000000276613 :=
  compact_node 2 [2, 2, 149, 1759, 9538671683] (by simp [p0,p39,p40,p47])
private theorem p49 : Nat.Prime 31 := by norm_num
private theorem p50 : Nat.Prime 79 := by norm_num
private theorem p51 : Nat.Prime 157 := by norm_num
private theorem p52 : Nat.Prime 73477 :=
  compact_node 6 [2, 2, 3, 3, 13, 157] (by simp [p0,p6,p19,p51])
private theorem p53 : Nat.Prime 21161377 :=
  compact_node 23 [2, 2, 2, 2, 2, 3, 3, 73477] (by simp [p0,p6,p52])
private theorem p54 : Nat.Prime 127603103311 :=
  compact_node 6 [2, 3, 3, 5, 67, 21161377] (by simp [p0,p6,p11,p2,p53])
private theorem p55 : Nat.Prime 40322580646277 :=
  compact_node 2 [2, 2, 79, 127603103311] (by simp [p0,p50,p54])
private theorem p56 : Nat.Prime 10000000000276697 :=
  compact_node 3 [2, 2, 2, 31, 40322580646277] (by simp [p0,p49,p55])
private theorem p57 : Nat.Prime 29 := by norm_num
private theorem p58 : Nat.Prime 131 := by norm_num
private theorem p59 : Nat.Prime 113 := by norm_num
private theorem p60 : Nat.Prime 193 := by norm_num
private theorem p61 : Nat.Prime 107474753 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 11, 113, 193] (by simp [p0,p1,p20,p59,p60])
private theorem p62 : Nat.Prime 84475155859 :=
  compact_node 2 [2, 3, 131, 107474753] (by simp [p0,p6,p58,p61])
private theorem p63 : Nat.Prime 10000000000276703 :=
  compact_node 7 [2, 13, 29, 157, 84475155859] (by simp [p0,p19,p57,p51,p62])
private theorem p64 : Nat.Prime 71 := by norm_num
private theorem p65 : Nat.Prime 9437 := by norm_num
private theorem p66 : Nat.Prime 2680109 :=
  compact_node 2 [2, 2, 71, 9437] (by simp [p0,p64,p65])
private theorem p67 : Nat.Prime 673 := by norm_num
private theorem p68 : Nat.Prime 47111 :=
  compact_node 7 [2, 5, 7, 673] (by simp [p0,p11,p1,p67])
private theorem p69 : Nat.Prime 11306641 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 47111] (by simp [p0,p6,p11,p68])
private theorem p70 : Nat.Prime 10000000000276771 :=
  compact_node 7 [2, 3, 5, 11, 2680109, 11306641] (by simp [p0,p6,p11,p20,p66,p69])
private theorem p71 : Nat.Prime 17 := by norm_num
private theorem p72 : Nat.Prime 1987 := by norm_num
private theorem p73 : Nat.Prime 10513 := by norm_num
private theorem p74 : Nat.Prime 252313 :=
  compact_node 5 [2, 2, 2, 3, 10513] (by simp [p0,p6,p73])
private theorem p75 : Nat.Prime 6055513 :=
  compact_node 10 [2, 2, 2, 3, 252313] (by simp [p0,p6,p74])
private theorem p76 : Nat.Prime 10000000000276777 :=
  compact_node 11 [2, 2, 2, 3, 3, 7, 17, 97, 1987, 6055513] (by simp [p0,p6,p1,p71,p21,p72,p75])
private theorem p77 : Nat.Prime 89 := by norm_num
private theorem p78 : Nat.Prime 419 := by norm_num
private theorem p79 : Nat.Prime 68743 :=
  compact_node 3 [2, 3, 3, 3, 19, 67] (by simp [p0,p6,p22,p2])
private theorem p80 : Nat.Prime 3187 := by norm_num
private theorem p81 : Nat.Prime 108359 :=
  compact_node 11 [2, 17, 3187] (by simp [p0,p71,p80])
private theorem p82 : Nat.Prime 10000000000276813 :=
  compact_node 6 [2, 2, 3, 3, 89, 419, 68743, 108359] (by simp [p0,p6,p77,p78,p79,p81])
private theorem p83 : Nat.Prime 137 := by norm_num
private theorem p84 : Nat.Prime 827 := by norm_num
private theorem p85 : Nat.Prime 39383 :=
  compact_node 5 [2, 7, 29, 97] (by simp [p0,p1,p57,p21])
private theorem p86 : Nat.Prime 27174271 :=
  compact_node 3 [2, 3, 5, 23, 39383] (by simp [p0,p6,p11,p42,p85])
private theorem p87 : Nat.Prime 760879589 :=
  compact_node 2 [2, 2, 7, 27174271] (by simp [p0,p1,p86])
private theorem p88 : Nat.Prime 10000000000276877 :=
  compact_node 2 [2, 2, 29, 137, 827, 760879589] (by simp [p0,p57,p83,p84,p87])
private theorem p89 : Nat.Prime 4493 := by norm_num
private theorem p90 : Nat.Prime 229 := by norm_num
private theorem p91 : Nat.Prime 233 := by norm_num
private theorem p92 : Nat.Prime 2561137 :=
  compact_node 7 [2, 2, 2, 2, 3, 229, 233] (by simp [p0,p6,p90,p91])
private theorem p93 : Nat.Prime 10000000000276903 :=
  compact_node 3 [2, 3, 3, 3, 7, 11, 11, 19, 4493, 2561137] (by simp [p0,p6,p1,p20,p22,p89,p92])
private theorem p94 : Nat.Prime 53 := by norm_num
private theorem p95 : Nat.Prime 863 := by norm_num
private theorem p96 : Nat.Prime 11161 := by norm_num
private theorem p97 : Nat.Prime 37 := by norm_num
private theorem p98 : Nat.Prime 37963 :=
  compact_node 2 [2, 3, 3, 3, 19, 37] (by simp [p0,p6,p22,p97])
private theorem p99 : Nat.Prime 10000000000276933 :=
  compact_node 2 [2, 2, 3, 43, 53, 863, 11161, 37963] (by simp [p0,p6,p41,p94,p95,p96,p98])
private theorem p100 : Nat.Prime 103 := by norm_num
private theorem p101 : Nat.Prime 709 := by norm_num
private theorem p102 : Nat.Prime 617 := by norm_num
private theorem p103 : Nat.Prime 2777 := by norm_num
private theorem p104 : Nat.Prime 20560909 :=
  compact_node 7 [2, 2, 3, 617, 2777] (by simp [p0,p6,p102,p103])
private theorem p105 : Nat.Prime 16181229773911 :=
  compact_node 3 [2, 3, 5, 37, 709, 20560909] (by simp [p0,p6,p11,p97,p101,p104])
private theorem p106 : Nat.Prime 10000000000276999 :=
  compact_node 6 [2, 3, 103, 16181229773911] (by simp [p0,p6,p100,p105])
private theorem p107 : Nat.Prime 523 := by norm_num
private theorem p108 : Nat.Prime 64853 :=
  compact_node 2 [2, 2, 31, 523] (by simp [p0,p49,p107])
private theorem p109 : Nat.Prime 1556473 :=
  compact_node 5 [2, 2, 2, 3, 64853] (by simp [p0,p6,p108])
private theorem p110 : Nat.Prime 13001 := by norm_num
private theorem p111 : Nat.Prime 15443 := by norm_num
private theorem p112 : Nat.Prime 803097773 :=
  compact_node 2 [2, 2, 13001, 15443] (by simp [p0,p110,p111])
private theorem p113 : Nat.Prime 10000000000277033 :=
  compact_node 3 [2, 2, 2, 1556473, 803097773] (by simp [p0,p109,p112])
private theorem p114 : Nat.Prime 1747 := by norm_num
private theorem p115 : Nat.Prime 733741 :=
  compact_node 2 [2, 2, 3, 5, 7, 1747] (by simp [p0,p6,p11,p1,p114])
private theorem p116 : Nat.Prime 769 := by norm_num
private theorem p117 : Nat.Prime 42197 :=
  compact_node 2 [2, 2, 7, 11, 137] (by simp [p0,p1,p20,p83])
private theorem p118 : Nat.Prime 64898987 :=
  compact_node 2 [2, 769, 42197] (by simp [p0,p116,p117])
private theorem p119 : Nat.Prime 10000000000277071 :=
  compact_node 3 [2, 3, 5, 7, 733741, 64898987] (by simp [p0,p6,p11,p1,p115,p118])
private theorem p120 : Nat.Prime 1427 := by norm_num
private theorem p121 : Nat.Prime 42296281 :=
  compact_node 7 [2, 2, 2, 3, 5, 13, 19, 1427] (by simp [p0,p6,p11,p19,p22,p120])
private theorem p122 : Nat.Prime 239 := by norm_num
private theorem p123 : Nat.Prime 557 := by norm_num
private theorem p124 : Nat.Prime 247309 :=
  compact_node 2 [2, 2, 3, 37, 557] (by simp [p0,p6,p97,p123])
private theorem p125 : Nat.Prime 118213703 :=
  compact_node 5 [2, 239, 247309] (by simp [p0,p122,p124])
private theorem p126 : Nat.Prime 10000000000277087 :=
  compact_node 5 [2, 42296281, 118213703] (by simp [p0,p121,p125])
private theorem p127 : Nat.Prime 27851 :=
  compact_node 2 [2, 5, 5, 557] (by simp [p0,p11,p123])
private theorem p128 : Nat.Prime 7321 := by norm_num
private theorem p129 : Nat.Prime 5344331 :=
  compact_node 2 [2, 5, 73, 7321] (by simp [p0,p11,p43,p128])
private theorem p130 : Nat.Prime 363414509 :=
  compact_node 2 [2, 2, 17, 5344331] (by simp [p0,p71,p129])
private theorem p131 : Nat.Prime 10000000000277093 :=
  compact_node 2 [2, 2, 13, 19, 27851, 363414509] (by simp [p0,p19,p22,p127,p130])
private theorem p132 : Nat.Prime 2251 := by norm_num
private theorem p133 : Nat.Prime 983 := by norm_num
private theorem p134 : Nat.Prime 279173 :=
  compact_node 2 [2, 2, 71, 983] (by simp [p0,p64,p133])
private theorem p135 : Nat.Prime 3908423 :=
  compact_node 5 [2, 7, 279173] (by simp [p0,p1,p134])
private theorem p136 : Nat.Prime 46901077 :=
  compact_node 2 [2, 2, 3, 3908423] (by simp [p0,p6,p135])
private theorem p137 : Nat.Prime 422297297309 :=
  compact_node 2 [2, 2, 2251, 46901077] (by simp [p0,p132,p136])
private theorem p138 : Nat.Prime 312500000008661 :=
  compact_node 7 [2, 2, 5, 37, 422297297309] (by simp [p0,p11,p97,p137])
private theorem p139 : Nat.Prime 10000000000277153 :=
  compact_node 3 [2, 2, 2, 2, 2, 312500000008661] (by simp [p0,p138])
private theorem p140 : Nat.Prime 5323 := by norm_num
private theorem p141 : Nat.Prime 92921 :=
  compact_node 3 [2, 2, 2, 5, 23, 101] (by simp [p0,p11,p42,p31])
private theorem p142 : Nat.Prime 7433681 :=
  compact_node 3 [2, 2, 2, 2, 5, 92921] (by simp [p0,p11,p141])
private theorem p143 : Nat.Prime 802837549 :=
  compact_node 7 [2, 2, 3, 3, 3, 7433681] (by simp [p0,p6,p142])
private theorem p144 : Nat.Prime 14451075883 :=
  compact_node 3 [2, 3, 3, 802837549] (by simp [p0,p6,p143])
private theorem p145 : Nat.Prime 10000000000277171 :=
  compact_node 6 [2, 5, 13, 5323, 14451075883] (by simp [p0,p11,p19,p140,p144])
private theorem p146 : Nat.Prime 49523 :=
  compact_node 2 [2, 11, 2251] (by simp [p0,p20,p132])
private theorem p147 : Nat.Prime 693323 :=
  compact_node 2 [2, 7, 49523] (by simp [p0,p1,p146])
private theorem p148 : Nat.Prime 37643 :=
  compact_node 2 [2, 11, 29, 59] (by simp [p0,p20,p57,p23])
private theorem p149 : Nat.Prime 2403881981 :=
  compact_node 2 [2, 2, 5, 31, 103, 37643] (by simp [p0,p11,p49,p100,p148])
private theorem p150 : Nat.Prime 10000000000277179 :=
  compact_node 2 [2, 3, 693323, 2403881981] (by simp [p0,p6,p147,p149])
private theorem p151 : Nat.Prime 61 := by norm_num
private theorem p152 : Nat.Prime 17839 := by norm_num
private theorem p153 : Nat.Prime 428137 :=
  compact_node 5 [2, 2, 2, 3, 17839] (by simp [p0,p6,p152])
private theorem p154 : Nat.Prime 487 := by norm_num
private theorem p155 : Nat.Prime 136361 :=
  compact_node 6 [2, 2, 2, 5, 7, 487] (by simp [p0,p11,p1,p154])
private theorem p156 : Nat.Prime 3545387 :=
  compact_node 2 [2, 13, 136361] (by simp [p0,p19,p155])
private theorem p157 : Nat.Prime 185185185190319 :=
  compact_node 13 [2, 61, 428137, 3545387] (by simp [p0,p151,p153,p156])
private theorem p158 : Nat.Prime 10000000000277227 :=
  compact_node 3 [2, 3, 3, 3, 185185185190319] (by simp [p0,p6,p157])
private theorem p159 : Nat.Prime 6967 := by norm_num
private theorem p160 : Nat.Prime 47 := by norm_num
private theorem p161 : Nat.Prime 1567 := by norm_num
private theorem p162 : Nat.Prime 147299 :=
  compact_node 2 [2, 47, 1567] (by simp [p0,p160,p161])
private theorem p163 : Nat.Prime 431291473 :=
  compact_node 5 [2, 2, 2, 2, 3, 61, 147299] (by simp [p0,p6,p151,p162])
private theorem p164 : Nat.Prime 10000000000277249 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 13, 6967, 431291473] (by simp [p0,p19,p159,p163])
private theorem p165 : Nat.Prime 151 := by norm_num
private theorem p166 : Nat.Prime 4931 := by norm_num
private theorem p167 : Nat.Prime 337871 :=
  compact_node 14 [2, 5, 13, 23, 113] (by simp [p0,p11,p19,p42,p59])
private theorem p168 : Nat.Prime 10000000000277251 :=
  compact_node 14 [2, 3, 5, 5, 5, 53, 151, 4931, 337871] (by simp [p0,p6,p11,p94,p165,p166,p167])
private theorem p169 : Nat.Prime 63617 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 7, 71] (by simp [p0,p1,p64])
private theorem p170 : Nat.Prime 5261 := by norm_num
private theorem p171 : Nat.Prime 1767697 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 5261] (by simp [p0,p6,p1,p170])
private theorem p172 : Nat.Prime 5000000000138639 :=
  compact_node 13 [2, 11, 43, 47, 63617, 1767697] (by simp [p0,p20,p41,p160,p169,p171])
private theorem p173 : Nat.Prime 10000000000277279 :=
  compact_node 11 [2, 5000000000138639] (by simp [p0,p172])
private theorem p174 : Nat.Prime 10589 := by norm_num
private theorem p175 : Nat.Prime 1487113 :=
  compact_node 5 [2, 2, 2, 3, 11, 43, 131] (by simp [p0,p6,p20,p41,p58])
private theorem p176 : Nat.Prime 10000000000277281 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 3, 3, 3, 5, 7, 7, 10589, 1487113] (by simp [p0,p6,p11,p1,p174,p175])
private theorem p177 : Nat.Prime 625000000017331 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 7, 7, 10589, 1487113] (by simp [p0,p6,p11,p1,p174,p175])
private theorem p178 : Nat.Prime 10000000000277297 :=
  compact_node 3 [2, 2, 2, 2, 625000000017331] (by simp [p0,p177])
private theorem p179 : Nat.Prime 7919 := by norm_num
private theorem p180 : Nat.Prime 142543 :=
  compact_node 3 [2, 3, 3, 7919] (by simp [p0,p6,p179])
private theorem p181 : Nat.Prime 493627 :=
  compact_node 2 [2, 3, 7, 7, 23, 73] (by simp [p0,p6,p1,p42,p43])
private theorem p182 : Nat.Prime 10000000000277321 :=
  compact_node 3 [2, 2, 2, 5, 11, 17, 19, 142543, 493627] (by simp [p0,p11,p20,p71,p22,p180,p181])
private theorem p183 : Nat.Prime 41 := by norm_num
private theorem p184 : Nat.Prime 10067 := by norm_num
private theorem p185 : Nat.Prime 1511 := by norm_num
private theorem p186 : Nat.Prime 290113 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 1511] (by simp [p0,p6,p185])
private theorem p187 : Nat.Prime 5841135143 :=
  compact_node 5 [2, 10067, 290113] (by simp [p0,p184,p186])
private theorem p188 : Nat.Prime 5268703898987 :=
  compact_node 2 [2, 11, 41, 5841135143] (by simp [p0,p20,p183,p187])
private theorem p189 : Nat.Prime 10000000000277327 :=
  compact_node 5 [2, 13, 73, 5268703898987] (by simp [p0,p19,p43,p188])
private theorem p190 : Nat.Prime 127 := by norm_num
private theorem p191 : Nat.Prime 118873 :=
  compact_node 5 [2, 2, 2, 3, 3, 13, 127] (by simp [p0,p6,p19,p190])
private theorem p192 : Nat.Prime 1063 := by norm_num
private theorem p193 : Nat.Prime 65729 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 13, 79] (by simp [p0,p19,p50])
private theorem p194 : Nat.Prime 978178979 :=
  compact_node 2 [2, 7, 1063, 65729] (by simp [p0,p1,p192,p193])
private theorem p195 : Nat.Prime 10000000000277363 :=
  compact_node 2 [2, 43, 118873, 978178979] (by simp [p0,p41,p191,p194])
private theorem p196 : Nat.Prime 107 := by norm_num
private theorem p197 : Nat.Prime 947 := by norm_num
private theorem p198 : Nat.Prime 2347 := by norm_num
private theorem p199 : Nat.Prime 16451 := by norm_num
private theorem p200 : Nat.Prime 231662983 :=
  compact_node 3 [2, 3, 2347, 16451] (by simp [p0,p6,p198,p199])
private theorem p201 : Nat.Prime 10000000000277383 :=
  compact_node 3 [2, 3, 71, 107, 947, 231662983] (by simp [p0,p6,p64,p196,p197,p200])
private theorem p202 : Nat.Prime 1549 := by norm_num
private theorem p203 : Nat.Prime 229253 :=
  compact_node 2 [2, 2, 37, 1549] (by simp [p0,p97,p202])
private theorem p204 : Nat.Prime 461 := by norm_num
private theorem p205 : Nat.Prime 919 := by norm_num
private theorem p206 : Nat.Prime 242332949 :=
  compact_node 2 [2, 2, 11, 13, 461, 919] (by simp [p0,p20,p19,p204,p205])
private theorem p207 : Nat.Prime 10000000000277461 :=
  compact_node 2 [2, 2, 3, 3, 5, 229253, 242332949] (by simp [p0,p6,p11,p203,p206])

def offsets : List ℕ := [42, 204, 330, 336, 396, 480, 486, 554, 560, 596, 660, 686, 716, 782, 816, 854, 870, 876, 936, 954, 962, 1010, 1032, 1034, 1062, 1064, 1080, 1104, 1110, 1146, 1166, 1244]
private def extra : List ℕ := []
private def test := compactGap 10000000000276217 offsets extra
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
private theorem s1217 : Span test 1217 1245 := checkedSpan test 1217 28
private theorem checked : Span test 1 1245 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000276217+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p18,p28,p38,p48,p56,p63,p70,p76,p82,p88,p93,p99,p106,p113,p119,p126,p131,p139,p145,p150,p158,p164,p168,p173,p176,p178,p182,p189,p195,p201,p207, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1244) :
    Nat.Prime (10000000000276217+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000276217 + (j:ℕ)) = 10000000000276217 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1244 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000276217 10000000000277461 7520 32 := by
  have h := count_before_offset (b := 10000000000276217) (u := 1244) (o := 1245)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1245)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0227
