import Runs

namespace A083677Sieve.PrimeChunk0192

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 43 := by norm_num
private theorem p3 : Nat.Prime 7 := by norm_num
private theorem p4 : Nat.Prime 6329 := by norm_num
private theorem p5 : Nat.Prime 88607 :=
  compact_node 5 [2, 7, 6329] (by simp [p0,p3,p4])
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 127 := by norm_num
private theorem p8 : Nat.Prime 113 := by norm_num
private theorem p9 : Nat.Prime 28703 :=
  compact_node 5 [2, 113, 127] (by simp [p0,p8,p7])
private theorem p10 : Nat.Prime 131230117 :=
  compact_node 5 [2, 2, 3, 3, 127, 28703] (by simp [p0,p6,p7,p9])
private theorem p11 : Nat.Prime 10000000000236341 :=
  compact_node 2 [2, 2, 5, 43, 88607, 131230117] (by simp [p0,p1,p2,p5,p10])
private theorem p12 : Nat.Prime 17597 := by norm_num
private theorem p13 : Nat.Prime 367 := by norm_num
private theorem p14 : Nat.Prime 229 := by norm_num
private theorem p15 : Nat.Prime 14087 := by norm_num
private theorem p16 : Nat.Prime 6451847 :=
  compact_node 5 [2, 229, 14087] (by simp [p0,p14,p15])
private theorem p17 : Nat.Prime 4735655699 :=
  compact_node 2 [2, 367, 6451847] (by simp [p0,p13,p16])
private theorem p18 : Nat.Prime 10000000000236361 :=
  compact_node 7 [2, 2, 2, 3, 5, 17597, 4735655699] (by simp [p0,p6,p1,p12,p17])
private theorem p19 : Nat.Prime 31 := by norm_num
private theorem p20 : Nat.Prime 41 := by norm_num
private theorem p21 : Nat.Prime 1291 := by norm_num
private theorem p22 : Nat.Prime 19009 := by norm_num
private theorem p23 : Nat.Prime 6679 := by norm_num
private theorem p24 : Nat.Prime 26717 :=
  compact_node 2 [2, 2, 6679] (by simp [p0,p23])
private theorem p25 : Nat.Prime 10000000000236397 :=
  compact_node 5 [2, 2, 3, 31, 41, 1291, 19009, 26717] (by simp [p0,p6,p19,p20,p21,p22,p24])
private theorem p26 : Nat.Prime 67 := by norm_num
private theorem p27 : Nat.Prime 83 := by norm_num
private theorem p28 : Nat.Prime 834151 :=
  compact_node 13 [2, 3, 5, 5, 67, 83] (by simp [p0,p6,p1,p26,p27])
private theorem p29 : Nat.Prime 9883 := by norm_num
private theorem p30 : Nat.Prime 19 := by norm_num
private theorem p31 : Nat.Prime 21661 :=
  compact_node 2 [2, 2, 3, 5, 19, 19] (by simp [p0,p6,p1,p30])
private theorem p32 : Nat.Prime 856302653 :=
  compact_node 2 [2, 2, 9883, 21661] (by simp [p0,p29,p31])
private theorem p33 : Nat.Prime 10000000000236443 :=
  compact_node 2 [2, 7, 834151, 856302653] (by simp [p0,p3,p28,p32])
private theorem p34 : Nat.Prime 257 := by norm_num
private theorem p35 : Nat.Prime 787 := by norm_num
private theorem p36 : Nat.Prime 10597 := by norm_num
private theorem p37 : Nat.Prime 254329 :=
  compact_node 7 [2, 2, 2, 3, 10597] (by simp [p0,p6,p36])
private theorem p38 : Nat.Prime 6180194701 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 5, 5, 254329] (by simp [p0,p6,p1,p37])
private theorem p39 : Nat.Prime 10000000000236473 :=
  compact_node 3 [2, 2, 2, 257, 787, 6180194701] (by simp [p0,p34,p35,p38])
private theorem p40 : Nat.Prime 17 := by norm_num
private theorem p41 : Nat.Prime 71 := by norm_num
private theorem p42 : Nat.Prime 2161 := by norm_num
private theorem p43 : Nat.Prime 21611 :=
  compact_node 2 [2, 5, 2161] (by simp [p0,p1,p42])
private theorem p44 : Nat.Prime 29 := by norm_num
private theorem p45 : Nat.Prime 29581 :=
  compact_node 10 [2, 2, 3, 5, 17, 29] (by simp [p0,p6,p1,p40,p44])
private theorem p46 : Nat.Prime 31947481 :=
  compact_node 14 [2, 2, 2, 3, 3, 3, 5, 29581] (by simp [p0,p6,p1,p45])
private theorem p47 : Nat.Prime 1380834023783 :=
  compact_node 5 [2, 21611, 31947481] (by simp [p0,p43,p46])
private theorem p48 : Nat.Prime 10000000000236487 :=
  compact_node 5 [2, 3, 17, 71, 1380834023783] (by simp [p0,p6,p40,p41,p47])
private theorem p49 : Nat.Prime 389 := by norm_num
private theorem p50 : Nat.Prime 277 := by norm_num
private theorem p51 : Nat.Prime 20369 :=
  compact_node 3 [2, 2, 2, 2, 19, 67] (by simp [p0,p30,p26])
private theorem p52 : Nat.Prime 244429 :=
  compact_node 6 [2, 2, 3, 20369] (by simp [p0,p6,p51])
private theorem p53 : Nat.Prime 2444291 :=
  compact_node 6 [2, 5, 244429] (by simp [p0,p1,p52])
private theorem p54 : Nat.Prime 9478960499 :=
  compact_node 2 [2, 7, 277, 2444291] (by simp [p0,p3,p50,p53])
private theorem p55 : Nat.Prime 18957920999 :=
  compact_node 37 [2, 9478960499] (by simp [p0,p54])
private theorem p56 : Nat.Prime 1666666666706087 :=
  compact_node 5 [2, 113, 389, 18957920999] (by simp [p0,p8,p49,p55])
private theorem p57 : Nat.Prime 10000000000236523 :=
  compact_node 2 [2, 3, 1666666666706087] (by simp [p0,p6,p56])
private theorem p58 : Nat.Prime 569 := by norm_num
private theorem p59 : Nat.Prime 281 := by norm_num
private theorem p60 : Nat.Prime 1401629 :=
  compact_node 2 [2, 2, 29, 43, 281] (by simp [p0,p44,p2,p59])
private theorem p61 : Nat.Prime 13 := by norm_num
private theorem p62 : Nat.Prime 11 := by norm_num
private theorem p63 : Nat.Prime 137 := by norm_num
private theorem p64 : Nat.Prime 24113 :=
  compact_node 3 [2, 2, 2, 2, 11, 137] (by simp [p0,p62,p63])
private theorem p65 : Nat.Prime 6269381 :=
  compact_node 2 [2, 2, 5, 13, 24113] (by simp [p0,p1,p61,p64])
private theorem p66 : Nat.Prime 10000000000236563 :=
  compact_node 2 [2, 569, 1401629, 6269381] (by simp [p0,p58,p60,p65])
private theorem p67 : Nat.Prime 23 := by norm_num
private theorem p68 : Nat.Prime 37 := by norm_num
private theorem p69 : Nat.Prime 265513 :=
  compact_node 5 [2, 2, 2, 3, 13, 23, 37] (by simp [p0,p6,p61,p67,p68])
private theorem p70 : Nat.Prime 383 := by norm_num
private theorem p71 : Nat.Prime 59 := by norm_num
private theorem p72 : Nat.Prime 947 := by norm_num
private theorem p73 : Nat.Prime 558731 :=
  compact_node 2 [2, 5, 59, 947] (by simp [p0,p1,p71,p72])
private theorem p74 : Nat.Prime 855975893 :=
  compact_node 2 [2, 2, 383, 558731] (by simp [p0,p70,p73])
private theorem p75 : Nat.Prime 10000000000236797 :=
  compact_node 2 [2, 2, 11, 265513, 855975893] (by simp [p0,p62,p69,p74])
private theorem p76 : Nat.Prime 373 := by norm_num
private theorem p77 : Nat.Prime 1331611 :=
  compact_node 2 [2, 3, 5, 7, 17, 373] (by simp [p0,p6,p1,p3,p40,p76])
private theorem p78 : Nat.Prime 271 := by norm_num
private theorem p79 : Nat.Prime 10691 := by norm_num
private theorem p80 : Nat.Prime 52150699 :=
  compact_node 10 [2, 3, 3, 271, 10691] (by simp [p0,p6,p78,p79])
private theorem p81 : Nat.Prime 10000000000236817 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 1331611, 52150699] (by simp [p0,p6,p77,p80])
private theorem p82 : Nat.Prime 283 := by norm_num
private theorem p83 : Nat.Prime 62827 :=
  compact_node 3 [2, 3, 37, 283] (by simp [p0,p6,p68,p82])
private theorem p84 : Nat.Prime 376963 :=
  compact_node 2 [2, 3, 62827] (by simp [p0,p6,p83])
private theorem p85 : Nat.Prime 17911 := by norm_num
private theorem p86 : Nat.Prime 752263 :=
  compact_node 6 [2, 3, 7, 17911] (by simp [p0,p6,p3,p85])
private theorem p87 : Nat.Prime 828993827 :=
  compact_node 5 [2, 19, 29, 752263] (by simp [p0,p30,p44,p86])
private theorem p88 : Nat.Prime 10000000000236833 :=
  compact_node 3 [2, 2, 2, 2, 2, 376963, 828993827] (by simp [p0,p84,p87])
private theorem p89 : Nat.Prime 421 := by norm_num
private theorem p90 : Nat.Prime 251 := by norm_num
private theorem p91 : Nat.Prime 2791 := by norm_num
private theorem p92 : Nat.Prime 4203247 :=
  compact_node 5 [2, 3, 251, 2791] (by simp [p0,p6,p90,p91])
private theorem p93 : Nat.Prime 8547008547211 :=
  compact_node 7 [2, 3, 5, 7, 23, 421, 4203247] (by simp [p0,p6,p1,p3,p67,p89,p92])
private theorem p94 : Nat.Prime 10000000000236871 :=
  compact_node 3 [2, 3, 3, 5, 13, 8547008547211] (by simp [p0,p6,p1,p61,p93])
private theorem p95 : Nat.Prime 1447 := by norm_num
private theorem p96 : Nat.Prime 4297 := by norm_num
private theorem p97 : Nat.Prime 233 := by norm_num
private theorem p98 : Nat.Prime 6163 := by norm_num
private theorem p99 : Nat.Prime 114878321 :=
  compact_node 3 [2, 2, 2, 2, 5, 233, 6163] (by simp [p0,p1,p97,p98])
private theorem p100 : Nat.Prime 10000000000236947 :=
  compact_node 2 [2, 7, 1447, 4297, 114878321] (by simp [p0,p3,p95,p96,p99])
private theorem p101 : Nat.Prime 199 := by norm_num
private theorem p102 : Nat.Prime 5521 := by norm_num
private theorem p103 : Nat.Prime 14293 := by norm_num
private theorem p104 : Nat.Prime 8995928443 :=
  compact_node 5 [2, 3, 19, 5521, 14293] (by simp [p0,p6,p30,p102,p103])
private theorem p105 : Nat.Prime 10000000000237003 :=
  compact_node 2 [2, 3, 7, 7, 19, 199, 8995928443] (by simp [p0,p6,p3,p30,p101,p104])
private theorem p106 : Nat.Prime 479 := by norm_num
private theorem p107 : Nat.Prime 48859 :=
  compact_node 2 [2, 3, 17, 479] (by simp [p0,p6,p40,p106])
private theorem p108 : Nat.Prime 181 := by norm_num
private theorem p109 : Nat.Prime 4999 := by norm_num
private theorem p110 : Nat.Prime 389923 :=
  compact_node 3 [2, 3, 13, 4999] (by simp [p0,p6,p61,p109])
private theorem p111 : Nat.Prime 102335291351 :=
  compact_node 13 [2, 5, 5, 29, 181, 389923] (by simp [p0,p1,p44,p108,p110])
private theorem p112 : Nat.Prime 10000000000237019 :=
  compact_node 2 [2, 48859, 102335291351] (by simp [p0,p107,p111])
private theorem p113 : Nat.Prime 107 := by norm_num
private theorem p114 : Nat.Prime 179 := by norm_num
private theorem p115 : Nat.Prime 191531 :=
  compact_node 2 [2, 5, 107, 179] (by simp [p0,p1,p113,p114])
private theorem p116 : Nat.Prime 163 := by norm_num
private theorem p117 : Nat.Prime 2011 := by norm_num
private theorem p118 : Nat.Prime 237322133 :=
  compact_node 2 [2, 2, 163, 181, 2011] (by simp [p0,p116,p108,p117])
private theorem p119 : Nat.Prime 10000000000237061 :=
  compact_node 2 [2, 2, 5, 11, 191531, 237322133] (by simp [p0,p1,p62,p115,p118])
private theorem p120 : Nat.Prime 61657 :=
  compact_node 5 [2, 2, 2, 3, 7, 367] (by simp [p0,p6,p3,p13])
private theorem p121 : Nat.Prime 1609 := by norm_num
private theorem p122 : Nat.Prime 420001 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 5, 5, 5, 5, 7] (by simp [p0,p6,p1,p3])
private theorem p123 : Nat.Prime 27031264361 :=
  compact_node 6 [2, 2, 2, 5, 1609, 420001] (by simp [p0,p1,p121,p122])
private theorem p124 : Nat.Prime 10000000000237063 :=
  compact_node 5 [2, 3, 61657, 27031264361] (by simp [p0,p6,p120,p123])
private theorem p125 : Nat.Prime 17581 := by norm_num
private theorem p126 : Nat.Prime 281297 :=
  compact_node 3 [2, 2, 2, 2, 17581] (by simp [p0,p125])
private theorem p127 : Nat.Prime 1997208701 :=
  compact_node 3 [2, 2, 5, 5, 71, 281297] (by simp [p0,p1,p41,p126])
private theorem p128 : Nat.Prime 11983252207 :=
  compact_node 5 [2, 3, 1997208701] (by simp [p0,p6,p127])
private theorem p129 : Nat.Prime 10000000000237087 :=
  compact_node 3 [2, 3, 3, 7, 37, 179, 11983252207] (by simp [p0,p6,p3,p68,p114,p128])
private theorem p130 : Nat.Prime 73 := by norm_num
private theorem p131 : Nat.Prime 7193 := by norm_num
private theorem p132 : Nat.Prime 100703 :=
  compact_node 5 [2, 7, 7193] (by simp [p0,p3,p131])
private theorem p133 : Nat.Prime 173 := by norm_num
private theorem p134 : Nat.Prime 258809 :=
  compact_node 6 [2, 2, 2, 11, 17, 173] (by simp [p0,p62,p40,p133])
private theorem p135 : Nat.Prime 833333333353099 :=
  compact_node 2 [2, 3, 73, 73, 100703, 258809] (by simp [p0,p6,p130,p132,p134])
private theorem p136 : Nat.Prime 10000000000237189 :=
  compact_node 2 [2, 2, 3, 833333333353099] (by simp [p0,p6,p135])
private theorem p137 : Nat.Prime 11633 := by norm_num
private theorem p138 : Nat.Prime 1031 := by norm_num
private theorem p139 : Nat.Prime 14621 := by norm_num
private theorem p140 : Nat.Prime 29243 :=
  compact_node 2 [2, 14621] (by simp [p0,p139])
private theorem p141 : Nat.Prime 23878430137 :=
  compact_node 5 [2, 2, 2, 3, 3, 11, 1031, 29243] (by simp [p0,p6,p62,p138,p140])
private theorem p142 : Nat.Prime 429811742467 :=
  compact_node 2 [2, 3, 3, 23878430137] (by simp [p0,p6,p141])
private theorem p143 : Nat.Prime 10000000000237223 :=
  compact_node 5 [2, 11633, 429811742467] (by simp [p0,p137,p142])
private theorem p144 : Nat.Prime 1709 := by norm_num
private theorem p145 : Nat.Prime 863 := by norm_num
private theorem p146 : Nat.Prime 27617 :=
  compact_node 3 [2, 2, 2, 2, 2, 863] (by simp [p0,p145])
private theorem p147 : Nat.Prime 5847953216513 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 11, 11, 1709, 27617] (by simp [p0,p62,p144,p146])
private theorem p148 : Nat.Prime 10000000000237231 :=
  compact_node 6 [2, 3, 3, 5, 19, 5847953216513] (by simp [p0,p6,p1,p30,p147])
private theorem p149 : Nat.Prime 149 := by norm_num
private theorem p150 : Nat.Prime 313 := by norm_num
private theorem p151 : Nat.Prime 37561 :=
  compact_node 11 [2, 2, 2, 3, 5, 313] (by simp [p0,p6,p1,p150])
private theorem p152 : Nat.Prime 151939 :=
  compact_node 7 [2, 3, 3, 23, 367] (by simp [p0,p6,p67,p13])
private theorem p153 : Nat.Prime 239693192719 :=
  compact_node 3 [2, 3, 7, 37561, 151939] (by simp [p0,p6,p3,p151,p152])
private theorem p154 : Nat.Prime 16778523490331 :=
  compact_node 2 [2, 5, 7, 239693192719] (by simp [p0,p1,p3,p153])
private theorem p155 : Nat.Prime 10000000000237277 :=
  compact_node 2 [2, 2, 149, 16778523490331] (by simp [p0,p149,p154])
private theorem p156 : Nat.Prime 17291 := by norm_num
private theorem p157 : Nat.Prime 61 := by norm_num
private theorem p158 : Nat.Prime 889747 :=
  compact_node 2 [2, 3, 11, 13, 17, 61] (by simp [p0,p6,p62,p61,p40,p157])
private theorem p159 : Nat.Prime 2891677751 :=
  compact_node 7 [2, 5, 5, 5, 13, 889747] (by simp [p0,p1,p61,p158])
private theorem p160 : Nat.Prime 5783355503 :=
  compact_node 5 [2, 2891677751] (by simp [p0,p159])
private theorem p161 : Nat.Prime 10000000000237301 :=
  compact_node 2 [2, 2, 5, 5, 17291, 5783355503] (by simp [p0,p1,p156,p160])
private theorem p162 : Nat.Prime 5055223259 :=
  compact_node 2 [2, 17, 17, 19, 31, 31, 479] (by simp [p0,p40,p30,p19,p106])
private theorem p163 : Nat.Prime 10000000000237369 :=
  compact_node 7 [2, 2, 2, 3, 11, 59, 127, 5055223259] (by simp [p0,p6,p62,p71,p7,p162])
private theorem p164 : Nat.Prime 14107 := by norm_num
private theorem p165 : Nat.Prime 369202051 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 3, 5, 5, 7, 1447] (by simp [p0,p6,p1,p3,p95])
private theorem p166 : Nat.Prime 10000000000237441 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 5, 14107, 369202051] (by simp [p0,p6,p1,p164,p165])
private theorem p167 : Nat.Prime 101 := by norm_num
private theorem p168 : Nat.Prime 1259 := by norm_num
private theorem p169 : Nat.Prime 8293 := by norm_num
private theorem p170 : Nat.Prime 7248083 :=
  compact_node 2 [2, 19, 23, 8293] (by simp [p0,p30,p67,p169])
private theorem p171 : Nat.Prime 10000000000237451 :=
  compact_node 7 [2, 5, 5, 7, 31, 101, 1259, 7248083] (by simp [p0,p1,p3,p19,p167,p168,p170])
private theorem p172 : Nat.Prime 349 := by norm_num
private theorem p173 : Nat.Prime 2237 := by norm_num
private theorem p174 : Nat.Prime 10331 := by norm_num
private theorem p175 : Nat.Prime 743833 :=
  compact_node 7 [2, 2, 2, 3, 3, 10331] (by simp [p0,p6,p174])
private theorem p176 : Nat.Prime 121951219515091 :=
  compact_node 7 [2, 3, 5, 7, 349, 2237, 743833] (by simp [p0,p6,p1,p3,p172,p173,p175])
private theorem p177 : Nat.Prime 10000000000237463 :=
  compact_node 5 [2, 41, 121951219515091] (by simp [p0,p20,p176])
private theorem p178 : Nat.Prime 3449 := by norm_num
private theorem p179 : Nat.Prime 12689 := by norm_num
private theorem p180 : Nat.Prime 30097 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 11, 19] (by simp [p0,p6,p62,p30])
private theorem p181 : Nat.Prime 763801667 :=
  compact_node 2 [2, 12689, 30097] (by simp [p0,p179,p180])
private theorem p182 : Nat.Prime 10000000000237469 :=
  compact_node 2 [2, 2, 13, 73, 3449, 763801667] (by simp [p0,p61,p130,p178,p181])
private theorem p183 : Nat.Prime 139 := by norm_num
private theorem p184 : Nat.Prime 2801 := by norm_num
private theorem p185 : Nat.Prime 9467 := by norm_num
private theorem p186 : Nat.Prime 454417 :=
  compact_node 5 [2, 2, 2, 2, 3, 9467] (by simp [p0,p6,p185])
private theorem p187 : Nat.Prime 10000000000237487 :=
  compact_node 5 [2, 59, 139, 479, 2801, 454417] (by simp [p0,p71,p183,p106,p184,p186])
private theorem p188 : Nat.Prime 53 := by norm_num
private theorem p189 : Nat.Prime 14831 := by norm_num
private theorem p190 : Nat.Prime 29663 :=
  compact_node 5 [2, 14831] (by simp [p0,p189])
private theorem p191 : Nat.Prime 593261 :=
  compact_node 2 [2, 2, 5, 29663] (by simp [p0,p1,p190])
private theorem p192 : Nat.Prime 555555555568751 :=
  compact_node 17 [2, 5, 5, 5, 5, 5, 11, 53, 257, 593261] (by simp [p0,p1,p62,p188,p34,p191])
private theorem p193 : Nat.Prime 10000000000237519 :=
  compact_node 3 [2, 3, 3, 555555555568751] (by simp [p0,p6,p192])
private theorem p194 : Nat.Prime 409 := by norm_num
private theorem p195 : Nat.Prime 2339 := by norm_num
private theorem p196 : Nat.Prime 185248801 :=
  compact_node 14 [2, 2, 2, 2, 2, 3, 3, 5, 5, 11, 2339] (by simp [p0,p6,p1,p62,p195])
private theorem p197 : Nat.Prime 3056234718899 :=
  compact_node 2 [2, 73, 113, 185248801] (by simp [p0,p130,p8,p196])
private theorem p198 : Nat.Prime 10000000000237529 :=
  compact_node 3 [2, 2, 2, 409, 3056234718899] (by simp [p0,p194,p197])
private theorem p199 : Nat.Prime 97 := by norm_num
private theorem p200 : Nat.Prime 709 := by norm_num
private theorem p201 : Nat.Prime 1687421 :=
  compact_node 2 [2, 2, 5, 7, 17, 709] (by simp [p0,p1,p3,p40,p200])
private theorem p202 : Nat.Prime 33471682957 :=
  compact_node 2 [2, 2, 3, 3, 19, 29, 1687421] (by simp [p0,p6,p30,p44,p201])
private theorem p203 : Nat.Prime 2343017806991 :=
  compact_node 7 [2, 5, 7, 33471682957] (by simp [p0,p1,p3,p202])
private theorem p204 : Nat.Prime 10000000000237589 :=
  compact_node 3 [2, 2, 11, 97, 2343017806991] (by simp [p0,p62,p199,p203])

def offsets : List ℕ := [48, 68, 104, 150, 180, 194, 230, 270, 504, 524, 540, 578, 654, 710, 726, 768, 770, 794, 896, 930, 938, 984, 1008, 1076, 1148, 1158, 1170, 1176, 1194, 1226, 1236, 1296]
private def extra : List ℕ := []
private def test := compactGap 10000000000236293 offsets extra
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
private theorem s1281 : Span test 1281 1297 := checkedSpan test 1281 16
private theorem checked : Span test 1 1297 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000236293+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p18,p25,p33,p39,p48,p57,p66,p75,p81,p88,p94,p100,p105,p112,p119,p124,p129,p136,p143,p148,p155,p161,p163,p166,p171,p177,p182,p187,p193,p198,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1296) :
    Nat.Prime (10000000000236293+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000236293 + (j:ℕ)) = 10000000000236293 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1296 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000236293 10000000000237589 6400 32 := by
  have h := count_before_offset (b := 10000000000236293) (u := 1296) (o := 1297)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1297)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0192
