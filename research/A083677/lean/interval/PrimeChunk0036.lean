import Runs

namespace A083677Sieve.PrimeChunk0036

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 12049 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 13 := by norm_num
private theorem p5 : Nat.Prime 19 := by norm_num
private theorem p6 : Nat.Prime 37 := by norm_num
private theorem p7 : Nat.Prime 859 := by norm_num
private theorem p8 : Nat.Prime 881 := by norm_num
private theorem p9 : Nat.Prime 82994439373 :=
  compact_node 2 [2, 2, 3, 13, 19, 37, 859, 881] (by simp [p0,p3,p4,p5,p6,p7,p8])
private theorem p10 : Nat.Prime 10000000000052771 :=
  compact_node 2 [2, 5, 12049, 82994439373] (by simp [p0,p1,p2,p9])
private theorem p11 : Nat.Prime 7 := by norm_num
private theorem p12 : Nat.Prime 14827 := by norm_num
private theorem p13 : Nat.Prime 157 := by norm_num
private theorem p14 : Nat.Prime 227 := by norm_num
private theorem p15 : Nat.Prime 1733 := by norm_num
private theorem p16 : Nat.Prime 247049549 :=
  compact_node 2 [2, 2, 157, 227, 1733] (by simp [p0,p13,p14,p15])
private theorem p17 : Nat.Prime 10000000000052791 :=
  compact_node 3 [2, 3, 5, 7, 13, 14827, 247049549] (by simp [p0,p3,p1,p11,p4,p12,p16])
private theorem p18 : Nat.Prime 17 := by norm_num
private theorem p19 : Nat.Prime 6079 := by norm_num
private theorem p20 : Nat.Prime 61 := by norm_num
private theorem p21 : Nat.Prime 29 := by norm_num
private theorem p22 : Nat.Prime 23143 :=
  compact_node 5 [2, 3, 7, 19, 29] (by simp [p0,p3,p11,p5,p21])
private theorem p23 : Nat.Prime 6911795809 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 17, 61, 23143] (by simp [p0,p3,p18,p20,p22])
private theorem p24 : Nat.Prime 10000000000052819 :=
  compact_node 2 [2, 7, 17, 6079, 6911795809] (by simp [p0,p11,p18,p19,p23])
private theorem p25 : Nat.Prime 11447 := by norm_num
private theorem p26 : Nat.Prime 91577 :=
  compact_node 3 [2, 2, 2, 11447] (by simp [p0,p25])
private theorem p27 : Nat.Prime 41 := by norm_num
private theorem p28 : Nat.Prime 137 := by norm_num
private theorem p29 : Nat.Prime 33703 :=
  compact_node 5 [2, 3, 41, 137] (by simp [p0,p3,p27,p28])
private theorem p30 : Nat.Prime 25277251 :=
  compact_node 2 [2, 3, 5, 5, 5, 33703] (by simp [p0,p3,p1,p29])
private theorem p31 : Nat.Prime 46296296296541 :=
  compact_node 2 [2, 2, 5, 91577, 25277251] (by simp [p0,p1,p26,p30])
private theorem p32 : Nat.Prime 10000000000052857 :=
  compact_node 13 [2, 2, 2, 3, 3, 3, 46296296296541] (by simp [p0,p3,p31])
private theorem p33 : Nat.Prime 173 := by norm_num
private theorem p34 : Nat.Prime 108991 :=
  compact_node 6 [2, 3, 3, 5, 7, 173] (by simp [p0,p3,p1,p11,p33])
private theorem p35 : Nat.Prime 53 := by norm_num
private theorem p36 : Nat.Prime 149 := by norm_num
private theorem p37 : Nat.Prime 134138443 :=
  compact_node 2 [2, 3, 19, 53, 149, 149] (by simp [p0,p3,p5,p35,p36])
private theorem p38 : Nat.Prime 10000000000052893 :=
  compact_node 5 [2, 2, 3, 3, 19, 108991, 134138443] (by simp [p0,p3,p5,p34,p37])
private theorem p39 : Nat.Prime 281 := by norm_num
private theorem p40 : Nat.Prime 1151 := by norm_num
private theorem p41 : Nat.Prime 59 := by norm_num
private theorem p42 : Nat.Prime 248509 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 13, 59] (by simp [p0,p3,p4,p41])
private theorem p43 : Nat.Prime 3432406309 :=
  compact_node 2 [2, 2, 3, 1151, 248509] (by simp [p0,p3,p40,p42])
private theorem p44 : Nat.Prime 61783313563 :=
  compact_node 2 [2, 3, 3, 3432406309] (by simp [p0,p3,p43])
private theorem p45 : Nat.Prime 10000000000052929 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 3, 281, 61783313563] (by simp [p0,p3,p39,p44])
private theorem p46 : Nat.Prime 2437 := by norm_num
private theorem p47 : Nat.Prime 151 := by norm_num
private theorem p48 : Nat.Prime 67 := by norm_num
private theorem p49 : Nat.Prime 73 := by norm_num
private theorem p50 : Nat.Prime 3629123 :=
  compact_node 2 [2, 7, 53, 67, 73] (by simp [p0,p11,p35,p48,p49])
private theorem p51 : Nat.Prime 17535922337 :=
  compact_node 3 [2, 2, 2, 2, 2, 151, 3629123] (by simp [p0,p47,p50])
private theorem p52 : Nat.Prime 10000000000052947 :=
  compact_node 5 [2, 3, 3, 13, 2437, 17535922337] (by simp [p0,p3,p4,p46,p51])
private theorem p53 : Nat.Prime 23 := by norm_num
private theorem p54 : Nat.Prime 43 := by norm_num
private theorem p55 : Nat.Prime 1979 := by norm_num
private theorem p56 : Nat.Prime 8467 := by norm_num
private theorem p57 : Nat.Prime 25045387 :=
  compact_node 3 [2, 3, 17, 29, 8467] (by simp [p0,p3,p18,p21,p56])
private theorem p58 : Nat.Prime 10000000000052989 :=
  compact_node 7 [2, 2, 3, 17, 23, 43, 1979, 25045387] (by simp [p0,p3,p18,p53,p54,p55,p57])
private theorem p59 : Nat.Prime 31 := by norm_num
private theorem p60 : Nat.Prime 131 := by norm_num
private theorem p61 : Nat.Prime 7459 := by norm_num
private theorem p62 : Nat.Prime 29837 :=
  compact_node 2 [2, 2, 7459] (by simp [p0,p61])
private theorem p63 : Nat.Prime 39086471 :=
  compact_node 13 [2, 5, 131, 29837] (by simp [p0,p1,p60,p62])
private theorem p64 : Nat.Prime 833333333337751 :=
  compact_node 3 [2, 3, 5, 5, 5, 7, 31, 131, 39086471] (by simp [p0,p3,p1,p11,p59,p60,p63])
private theorem p65 : Nat.Prime 10000000000053013 :=
  compact_node 2 [2, 2, 3, 833333333337751] (by simp [p0,p3,p64])
private theorem p66 : Nat.Prime 71 := by norm_num
private theorem p67 : Nat.Prime 1087 := by norm_num
private theorem p68 : Nat.Prime 58699 :=
  compact_node 2 [2, 3, 3, 3, 1087] (by simp [p0,p3,p67])
private theorem p69 : Nat.Prime 211 := by norm_num
private theorem p70 : Nat.Prime 2205373 :=
  compact_node 6 [2, 2, 3, 13, 67, 211] (by simp [p0,p3,p4,p48,p69])
private theorem p71 : Nat.Prime 517812758909 :=
  compact_node 2 [2, 2, 58699, 2205373] (by simp [p0,p68,p70])
private theorem p72 : Nat.Prime 4142502071273 :=
  compact_node 3 [2, 2, 2, 517812758909] (by simp [p0,p71])
private theorem p73 : Nat.Prime 10000000000053023 :=
  compact_node 5 [2, 17, 71, 4142502071273] (by simp [p0,p18,p66,p72])
private theorem p74 : Nat.Prime 971 := by norm_num
private theorem p75 : Nat.Prime 70481 :=
  compact_node 3 [2, 2, 2, 2, 5, 881] (by simp [p0,p1,p8])
private theorem p76 : Nat.Prime 1362256769 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 151, 70481] (by simp [p0,p47,p75])
private theorem p77 : Nat.Prime 24520621843 :=
  compact_node 3 [2, 3, 3, 1362256769] (by simp [p0,p3,p76])
private theorem p78 : Nat.Prime 245206218431 :=
  compact_node 11 [2, 5, 24520621843] (by simp [p0,p1,p77])
private theorem p79 : Nat.Prime 10000000000053043 :=
  compact_node 2 [2, 3, 7, 971, 245206218431] (by simp [p0,p3,p11,p74,p78])
private theorem p80 : Nat.Prime 2053 := by norm_num
private theorem p81 : Nat.Prime 5393 := by norm_num
private theorem p82 : Nat.Prime 509 := by norm_num
private theorem p83 : Nat.Prime 284023 :=
  compact_node 5 [2, 3, 3, 31, 509] (by simp [p0,p3,p59,p82])
private theorem p84 : Nat.Prime 10000000000053061 :=
  compact_node 2 [2, 2, 3, 5, 53, 2053, 5393, 284023] (by simp [p0,p3,p1,p35,p80,p81,p83])
private theorem p85 : Nat.Prime 89 := by norm_num
private theorem p86 : Nat.Prime 419 := by norm_num
private theorem p87 : Nat.Prime 104959 :=
  compact_node 3 [2, 3, 3, 7, 7, 7, 17] (by simp [p0,p3,p11,p18])
private theorem p88 : Nat.Prime 101 := by norm_num
private theorem p89 : Nat.Prime 212909 :=
  compact_node 2 [2, 2, 17, 31, 101] (by simp [p0,p18,p59,p88])
private theorem p90 : Nat.Prime 425819 :=
  compact_node 2 [2, 212909] (by simp [p0,p89])
private theorem p91 : Nat.Prime 10000000000053067 :=
  compact_node 2 [2, 3, 89, 419, 104959, 425819] (by simp [p0,p3,p85,p86,p87,p90])
private theorem p92 : Nat.Prime 109 := by norm_num
private theorem p93 : Nat.Prime 113 := by norm_num
private theorem p94 : Nat.Prime 90401 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 5, 113] (by simp [p0,p1,p93])
private theorem p95 : Nat.Prime 3254437 :=
  compact_node 5 [2, 2, 3, 3, 90401] (by simp [p0,p3,p94])
private theorem p96 : Nat.Prime 421 := by norm_num
private theorem p97 : Nat.Prime 4698361 :=
  compact_node 11 [2, 2, 2, 3, 3, 5, 31, 421] (by simp [p0,p3,p1,p59,p96])
private theorem p98 : Nat.Prime 10000000000053079 :=
  compact_node 3 [2, 3, 109, 3254437, 4698361] (by simp [p0,p3,p92,p95,p97])
private theorem p99 : Nat.Prime 181 := by norm_num
private theorem p100 : Nat.Prime 277 := by norm_num
private theorem p101 : Nat.Prime 52631 :=
  compact_node 13 [2, 5, 19, 277] (by simp [p0,p1,p5,p100])
private theorem p102 : Nat.Prime 2861 := by norm_num
private theorem p103 : Nat.Prime 14579657 :=
  compact_node 3 [2, 2, 2, 7, 7, 13, 2861] (by simp [p0,p11,p4,p102])
private theorem p104 : Nat.Prime 833333333337763 :=
  compact_node 2 [2, 3, 181, 52631, 14579657] (by simp [p0,p3,p99,p101,p103])
private theorem p105 : Nat.Prime 10000000000053157 :=
  compact_node 5 [2, 2, 3, 833333333337763] (by simp [p0,p3,p104])
private theorem p106 : Nat.Prime 11 := by norm_num
private theorem p107 : Nat.Prime 127 := by norm_num
private theorem p108 : Nat.Prime 983 := by norm_num
private theorem p109 : Nat.Prime 6337 := by norm_num
private theorem p110 : Nat.Prime 443591 :=
  compact_node 11 [2, 5, 7, 6337] (by simp [p0,p1,p11,p109])
private theorem p111 : Nat.Prime 67425833 :=
  compact_node 3 [2, 2, 2, 19, 443591] (by simp [p0,p5,p110])
private theorem p112 : Nat.Prime 50505050505319 :=
  compact_node 3 [2, 3, 127, 983, 67425833] (by simp [p0,p3,p107,p108,p111])
private theorem p113 : Nat.Prime 10000000000053163 :=
  compact_node 3 [2, 3, 3, 11, 50505050505319] (by simp [p0,p3,p106,p112])
private theorem p114 : Nat.Prime 1297 := by norm_num
private theorem p115 : Nat.Prime 3109 := by norm_num
private theorem p116 : Nat.Prime 19423 := by norm_num
private theorem p117 : Nat.Prime 3690371 :=
  compact_node 6 [2, 5, 19, 19423] (by simp [p0,p1,p5,p116])
private theorem p118 : Nat.Prime 22946726879 :=
  compact_node 13 [2, 3109, 3690371] (by simp [p0,p115,p117])
private theorem p119 : Nat.Prime 10000000000053169 :=
  compact_node 11 [2, 2, 2, 2, 3, 7, 1297, 22946726879] (by simp [p0,p3,p11,p114,p118])
private theorem p120 : Nat.Prime 47 := by norm_num
private theorem p121 : Nat.Prime 163 := by norm_num
private theorem p122 : Nat.Prime 683 := by norm_num
private theorem p123 : Nat.Prime 4463 := by norm_num
private theorem p124 : Nat.Prime 10000000000053181 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 13, 47, 61, 163, 683, 4463] (by simp [p0,p3,p1,p4,p120,p20,p121,p122,p123])
private theorem p125 : Nat.Prime 829 := by norm_num
private theorem p126 : Nat.Prime 2882179 :=
  compact_node 2 [2, 3, 3, 13, 109, 113] (by simp [p0,p3,p4,p92,p93])
private theorem p127 : Nat.Prime 236338679 :=
  compact_node 11 [2, 41, 2882179] (by simp [p0,p27,p126])
private theorem p128 : Nat.Prime 603136308809 :=
  compact_node 3 [2, 2, 2, 11, 29, 236338679] (by simp [p0,p106,p21,p127])
private theorem p129 : Nat.Prime 10000000000053221 :=
  compact_node 2 [2, 2, 5, 829, 603136308809] (by simp [p0,p1,p125,p128])
private theorem p130 : Nat.Prime 2089 := by norm_num
private theorem p131 : Nat.Prime 83 := by norm_num
private theorem p132 : Nat.Prime 31873 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 3, 83] (by simp [p0,p3,p131])
private theorem p133 : Nat.Prime 127493 :=
  compact_node 2 [2, 2, 31873] (by simp [p0,p132])
private theorem p134 : Nat.Prime 145531 :=
  compact_node 7 [2, 3, 3, 3, 5, 7, 7, 11] (by simp [p0,p3,p1,p11,p106])
private theorem p135 : Nat.Prime 10000000000053247 :=
  compact_node 3 [2, 3, 43, 2089, 127493, 145531] (by simp [p0,p3,p54,p130,p133,p134])
private theorem p136 : Nat.Prime 1249 := by norm_num
private theorem p137 : Nat.Prime 128113 :=
  compact_node 10 [2, 2, 2, 2, 3, 17, 157] (by simp [p0,p3,p18,p13])
private theorem p138 : Nat.Prime 1281131 :=
  compact_node 2 [2, 5, 128113] (by simp [p0,p1,p137])
private theorem p139 : Nat.Prime 2741 := by norm_num
private theorem p140 : Nat.Prime 3124741 :=
  compact_node 2 [2, 2, 3, 5, 19, 2741] (by simp [p0,p3,p1,p5,p139])
private theorem p141 : Nat.Prime 10000000000053359 :=
  compact_node 7 [2, 1249, 1281131, 3124741] (by simp [p0,p136,p138,p140])
private theorem p142 : Nat.Prime 30059 :=
  compact_node 2 [2, 7, 19, 113] (by simp [p0,p11,p5,p93])
private theorem p143 : Nat.Prime 240473 :=
  compact_node 3 [2, 2, 2, 30059] (by simp [p0,p142])
private theorem p144 : Nat.Prime 4007 := by norm_num
private theorem p145 : Nat.Prime 14741 := by norm_num
private theorem p146 : Nat.Prime 29483 :=
  compact_node 2 [2, 14741] (by simp [p0,p145])
private theorem p147 : Nat.Prime 1890214097 :=
  compact_node 3 [2, 2, 2, 2, 4007, 29483] (by simp [p0,p144,p146])
private theorem p148 : Nat.Prime 10000000000053383 :=
  compact_node 5 [2, 11, 240473, 1890214097] (by simp [p0,p106,p143,p147])
private theorem p149 : Nat.Prime 643 := by norm_num
private theorem p150 : Nat.Prime 3271 := by norm_num
private theorem p151 : Nat.Prime 915881 :=
  compact_node 11 [2, 2, 2, 5, 7, 3271] (by simp [p0,p1,p11,p150])
private theorem p152 : Nat.Prime 29308193 :=
  compact_node 3 [2, 2, 2, 2, 2, 915881] (by simp [p0,p151])
private theorem p153 : Nat.Prime 333333333335113 :=
  compact_node 5 [2, 2, 2, 3, 11, 67, 643, 29308193] (by simp [p0,p3,p106,p48,p149,p152])
private theorem p154 : Nat.Prime 10000000000053391 :=
  compact_node 3 [2, 3, 5, 333333333335113] (by simp [p0,p3,p1,p153])
private theorem p155 : Nat.Prime 191 := by norm_num
private theorem p156 : Nat.Prime 263 := by norm_num
private theorem p157 : Nat.Prime 661 := by norm_num
private theorem p158 : Nat.Prime 2011 := by norm_num
private theorem p159 : Nat.Prime 313717 :=
  compact_node 2 [2, 2, 3, 13, 2011] (by simp [p0,p3,p4,p158])
private theorem p160 : Nat.Prime 3137171 :=
  compact_node 6 [2, 5, 313717] (by simp [p0,p1,p159])
private theorem p161 : Nat.Prime 10000000000053409 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 191, 263, 661, 3137171] (by simp [p0,p3,p155,p156,p157,p160])
private theorem p162 : Nat.Prime 5077 := by norm_num
private theorem p163 : Nat.Prime 81233 :=
  compact_node 3 [2, 2, 2, 2, 5077] (by simp [p0,p162])
private theorem p164 : Nat.Prime 268661 :=
  compact_node 2 [2, 2, 5, 7, 19, 101] (by simp [p0,p1,p11,p5,p88])
private theorem p165 : Nat.Prime 2149289 :=
  compact_node 3 [2, 2, 2, 268661] (by simp [p0,p164])
private theorem p166 : Nat.Prime 38687203 :=
  compact_node 2 [2, 3, 3, 2149289] (by simp [p0,p3,p165])
private theorem p167 : Nat.Prime 10000000000053419 :=
  compact_node 2 [2, 37, 43, 81233, 38687203] (by simp [p0,p6,p54,p163,p166])
private theorem p168 : Nat.Prime 523 := by norm_num
private theorem p169 : Nat.Prime 147487 :=
  compact_node 3 [2, 3, 47, 523] (by simp [p0,p3,p120,p168])
private theorem p170 : Nat.Prime 17698441 :=
  compact_node 11 [2, 2, 2, 3, 5, 147487] (by simp [p0,p3,p1,p169])
private theorem p171 : Nat.Prime 71341 :=
  compact_node 6 [2, 2, 3, 5, 29, 41] (by simp [p0,p3,p1,p21,p27])
private theorem p172 : Nat.Prime 713411 :=
  compact_node 2 [2, 5, 71341] (by simp [p0,p1,p171])
private theorem p173 : Nat.Prime 94170253 :=
  compact_node 2 [2, 2, 3, 11, 713411] (by simp [p0,p3,p106,p172])
private theorem p174 : Nat.Prime 10000000000053439 :=
  compact_node 21 [2, 3, 17698441, 94170253] (by simp [p0,p3,p170,p173])
private theorem p175 : Nat.Prime 26449 :=
  compact_node 7 [2, 2, 2, 2, 3, 19, 29] (by simp [p0,p3,p5,p21])
private theorem p176 : Nat.Prime 9045559 :=
  compact_node 3 [2, 3, 3, 19, 26449] (by simp [p0,p3,p5,p175])
private theorem p177 : Nat.Prime 10000000000053449 :=
  compact_node 3 [2, 2, 2, 7, 7, 11, 23, 71, 157, 9045559] (by simp [p0,p11,p106,p53,p66,p13,p176])
private theorem p178 : Nat.Prime 223 := by norm_num
private theorem p179 : Nat.Prime 9857 := by norm_num
private theorem p180 : Nat.Prime 137999 :=
  compact_node 7 [2, 7, 9857] (by simp [p0,p11,p179])
private theorem p181 : Nat.Prime 99635279 :=
  compact_node 7 [2, 19, 19, 137999] (by simp [p0,p5,p180])
private theorem p182 : Nat.Prime 1195623349 :=
  compact_node 10 [2, 2, 3, 99635279] (by simp [p0,p3,p181])
private theorem p183 : Nat.Prime 10000000000053463 :=
  compact_node 3 [2, 3, 7, 19, 47, 223, 1195623349] (by simp [p0,p3,p11,p5,p120,p178,p182])
private theorem p184 : Nat.Prime 7907 := by norm_num
private theorem p185 : Nat.Prime 1409 := by norm_num
private theorem p186 : Nat.Prime 129629 :=
  compact_node 3 [2, 2, 23, 1409] (by simp [p0,p53,p185])
private theorem p187 : Nat.Prime 8036999 :=
  compact_node 11 [2, 31, 129629] (by simp [p0,p59,p186])
private theorem p188 : Nat.Prime 254194204373 :=
  compact_node 2 [2, 2, 7907, 8036999] (by simp [p0,p184,p187])
private theorem p189 : Nat.Prime 508388408747 :=
  compact_node 2 [2, 254194204373] (by simp [p0,p188])
private theorem p190 : Nat.Prime 10000000000053491 :=
  compact_node 2 [2, 5, 7, 281, 508388408747] (by simp [p0,p1,p11,p39,p189])
private theorem p191 : Nat.Prime 97 := by norm_num
private theorem p192 : Nat.Prime 84391 :=
  compact_node 3 [2, 3, 5, 29, 97] (by simp [p0,p3,p1,p21,p191])
private theorem p193 : Nat.Prime 506347 :=
  compact_node 2 [2, 3, 84391] (by simp [p0,p3,p192])
private theorem p194 : Nat.Prime 377183 :=
  compact_node 5 [2, 13, 89, 163] (by simp [p0,p4,p85,p121])
private theorem p195 : Nat.Prime 41490131 :=
  compact_node 6 [2, 5, 11, 377183] (by simp [p0,p1,p106,p194])
private theorem p196 : Nat.Prime 10000000000053533 :=
  compact_node 2 [2, 2, 7, 17, 506347, 41490131] (by simp [p0,p11,p18,p193,p195])
private theorem p197 : Nat.Prime 479 := by norm_num
private theorem p198 : Nat.Prime 6131 := by norm_num
private theorem p199 : Nat.Prime 3175859 :=
  compact_node 2 [2, 7, 37, 6131] (by simp [p0,p11,p6,p198])
private theorem p200 : Nat.Prime 417536534449 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 11, 83, 3175859] (by simp [p0,p3,p106,p131,p199])
private theorem p201 : Nat.Prime 10000000000053551 :=
  compact_node 13 [2, 5, 5, 479, 417536534449] (by simp [p0,p1,p197,p200])
private theorem p202 : Nat.Prime 10141 := by norm_num
private theorem p203 : Nat.Prime 172433 :=
  compact_node 3 [2, 2, 2, 2, 13, 829] (by simp [p0,p4,p125])
private theorem p204 : Nat.Prime 6756756756793 :=
  compact_node 10 [2, 2, 2, 3, 7, 23, 10141, 172433] (by simp [p0,p3,p11,p53,p202,p203])
private theorem p205 : Nat.Prime 10000000000053641 :=
  compact_node 13 [2, 2, 2, 5, 37, 6756756756793] (by simp [p0,p1,p6,p204])

def offsets : List ℕ := [34, 54, 82, 120, 156, 192, 210, 252, 276, 286, 306, 324, 330, 342, 420, 426, 432, 444, 484, 510, 622, 646, 654, 672, 682, 702, 712, 726, 754, 796, 814, 904]
private def extra : List ℕ := []
private def test := compactGap 10000000000052737 offsets extra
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
private theorem s897 : Span test 897 905 := checkedSpan test 897 8
private theorem checked : Span test 1 905 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000052737+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p17,p24,p32,p38,p45,p52,p58,p65,p73,p79,p84,p91,p98,p105,p113,p119,p124,p129,p135,p141,p148,p154,p161,p167,p174,p177,p183,p190,p196,p201,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 904) :
    Nat.Prime (10000000000052737+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000052737 + (j:ℕ)) = 10000000000052737 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 904 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000052737 10000000000053641 1408 32 := by
  have h := count_before_offset (b := 10000000000052737) (u := 904) (o := 905)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 905)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0036
