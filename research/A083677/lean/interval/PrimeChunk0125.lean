import Runs

namespace A083677Sieve.PrimeChunk0125

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 709 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 7 := by norm_num
private theorem p5 : Nat.Prime 23 := by norm_num
private theorem p6 : Nat.Prime 2657 := by norm_num
private theorem p7 : Nat.Prime 53 := by norm_num
private theorem p8 : Nat.Prime 30529 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 3, 53] (by simp [p0,p1,p7])
private theorem p9 : Nat.Prime 1175364362971 :=
  compact_node 2 [2, 3, 3, 5, 7, 23, 2657, 30529] (by simp [p0,p1,p3,p4,p5,p6,p8])
private theorem p10 : Nat.Prime 10000000000157269 :=
  compact_node 10 [2, 2, 3, 709, 1175364362971] (by simp [p0,p1,p2,p9])
private theorem p11 : Nat.Prime 29 := by norm_num
private theorem p12 : Nat.Prime 1871 := by norm_num
private theorem p13 : Nat.Prime 4759 := by norm_num
private theorem p14 : Nat.Prime 2017 := by norm_num
private theorem p15 : Nat.Prime 80681 :=
  compact_node 3 [2, 2, 2, 5, 2017] (by simp [p0,p3,p14])
private theorem p16 : Nat.Prime 10000000000157281 :=
  compact_node 47 [2, 2, 2, 2, 2, 3, 5, 29, 1871, 4759, 80681] (by simp [p0,p1,p3,p11,p12,p13,p15])
private theorem p17 : Nat.Prime 11 := by norm_num
private theorem p18 : Nat.Prime 16447 := by norm_num
private theorem p19 : Nat.Prime 9045851 :=
  compact_node 10 [2, 5, 5, 11, 16447] (by simp [p0,p3,p17,p18])
private theorem p20 : Nat.Prime 167 := by norm_num
private theorem p21 : Nat.Prime 199 := by norm_num
private theorem p22 : Nat.Prime 66467 :=
  compact_node 2 [2, 167, 199] (by simp [p0,p20,p21])
private theorem p23 : Nat.Prime 26320933 :=
  compact_node 5 [2, 2, 3, 3, 11, 66467] (by simp [p0,p1,p17,p22])
private theorem p24 : Nat.Prime 10000000000157287 :=
  compact_node 10 [2, 3, 7, 9045851, 26320933] (by simp [p0,p1,p4,p19,p23])
private theorem p25 : Nat.Prime 251 := by norm_num
private theorem p26 : Nat.Prime 1103 := by norm_num
private theorem p27 : Nat.Prime 277 := by norm_num
private theorem p28 : Nat.Prime 15377 := by norm_num
private theorem p29 : Nat.Prime 123017 :=
  compact_node 3 [2, 2, 2, 15377] (by simp [p0,p28])
private theorem p30 : Nat.Prime 18060125771 :=
  compact_node 6 [2, 5, 53, 277, 123017] (by simp [p0,p3,p7,p27,p29])
private theorem p31 : Nat.Prime 10000000000157327 :=
  compact_node 5 [2, 251, 1103, 18060125771] (by simp [p0,p25,p26,p30])
private theorem p32 : Nat.Prime 107 := by norm_num
private theorem p33 : Nat.Prime 743 := by norm_num
private theorem p34 : Nat.Prime 131 := by norm_num
private theorem p35 : Nat.Prime 141481 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 5, 131] (by simp [p0,p1,p3,p34])
private theorem p36 : Nat.Prime 2546659 :=
  compact_node 3 [2, 3, 3, 141481] (by simp [p0,p1,p35])
private theorem p37 : Nat.Prime 10000000000157329 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 7, 7, 7, 107, 743, 2546659] (by simp [p0,p1,p4,p32,p33,p36])
private theorem p38 : Nat.Prime 13 := by norm_num
private theorem p39 : Nat.Prime 83 := by norm_num
private theorem p40 : Nat.Prime 127 := by norm_num
private theorem p41 : Nat.Prime 7399783 :=
  compact_node 3 [2, 3, 3, 3, 13, 83, 127] (by simp [p0,p1,p38,p39,p40])
private theorem p42 : Nat.Prime 8461 := by norm_num
private theorem p43 : Nat.Prime 22523183 :=
  compact_node 5 [2, 11, 11, 11, 8461] (by simp [p0,p17,p42])
private theorem p44 : Nat.Prime 10000000000157341 :=
  compact_node 2 [2, 2, 3, 5, 7399783, 22523183] (by simp [p0,p1,p3,p41,p43])
private theorem p45 : Nat.Prime 31 := by norm_num
private theorem p46 : Nat.Prime 173 := by norm_num
private theorem p47 : Nat.Prime 43 := by norm_num
private theorem p48 : Nat.Prime 389 := by norm_num
private theorem p49 : Nat.Prime 1483 := by norm_num
private theorem p50 : Nat.Prime 34530148273 :=
  compact_node 7 [2, 2, 2, 2, 3, 29, 43, 389, 1483] (by simp [p0,p1,p11,p47,p48,p49])
private theorem p51 : Nat.Prime 10000000000157347 :=
  compact_node 2 [2, 3, 3, 3, 31, 173, 34530148273] (by simp [p0,p1,p45,p46,p50])
private theorem p52 : Nat.Prime 193 := by norm_num
private theorem p53 : Nat.Prime 3907 := by norm_num
private theorem p54 : Nat.Prime 113 := by norm_num
private theorem p55 : Nat.Prime 4813 := by norm_num
private theorem p56 : Nat.Prime 17403809 :=
  compact_node 3 [2, 2, 2, 2, 2, 113, 4813] (by simp [p0,p54,p55])
private theorem p57 : Nat.Prime 10000000000157359 :=
  compact_node 3 [2, 3, 127, 193, 3907, 17403809] (by simp [p0,p1,p40,p52,p53,p56])
private theorem p58 : Nat.Prime 1307 := by norm_num
private theorem p59 : Nat.Prime 156841 :=
  compact_node 14 [2, 2, 2, 3, 5, 1307] (by simp [p0,p1,p3,p58])
private theorem p60 : Nat.Prime 103 := by norm_num
private theorem p61 : Nat.Prime 263 := by norm_num
private theorem p62 : Nat.Prime 467 := by norm_num
private theorem p63 : Nat.Prime 75903379 :=
  compact_node 3 [2, 3, 103, 263, 467] (by simp [p0,p1,p60,p61,p62])
private theorem p64 : Nat.Prime 303613517 :=
  compact_node 2 [2, 2, 75903379] (by simp [p0,p63])
private theorem p65 : Nat.Prime 10000000000157371 :=
  compact_node 2 [2, 3, 5, 7, 156841, 303613517] (by simp [p0,p1,p3,p4,p59,p64])
private theorem p66 : Nat.Prime 137 := by norm_num
private theorem p67 : Nat.Prime 149 := by norm_num
private theorem p68 : Nat.Prime 197 := by norm_num
private theorem p69 : Nat.Prime 3671 := by norm_num
private theorem p70 : Nat.Prime 44053 :=
  compact_node 2 [2, 2, 3, 3671] (by simp [p0,p1,p69])
private theorem p71 : Nat.Prime 176213 :=
  compact_node 2 [2, 2, 44053] (by simp [p0,p70])
private theorem p72 : Nat.Prime 1057279 :=
  compact_node 3 [2, 3, 176213] (by simp [p0,p1,p71])
private theorem p73 : Nat.Prime 29603813 :=
  compact_node 2 [2, 2, 7, 1057279] (by simp [p0,p4,p72])
private theorem p74 : Nat.Prime 10000000000157413 :=
  compact_node 2 [2, 2, 3, 7, 137, 149, 197, 29603813] (by simp [p0,p1,p4,p66,p67,p68,p73])
private theorem p75 : Nat.Prime 271 := by norm_num
private theorem p76 : Nat.Prime 29269 :=
  compact_node 6 [2, 2, 3, 3, 3, 271] (by simp [p0,p1,p75])
private theorem p77 : Nat.Prime 351229 :=
  compact_node 10 [2, 2, 3, 29269] (by simp [p0,p1,p76])
private theorem p78 : Nat.Prime 19 := by norm_num
private theorem p79 : Nat.Prime 15767 := by norm_num
private theorem p80 : Nat.Prime 946021 :=
  compact_node 2 [2, 2, 3, 5, 15767] (by simp [p0,p1,p3,p79])
private theorem p81 : Nat.Prime 5676127 :=
  compact_node 3 [2, 3, 946021] (by simp [p0,p1,p80])
private theorem p82 : Nat.Prime 431385653 :=
  compact_node 2 [2, 2, 19, 5676127] (by simp [p0,p78,p81])
private theorem p83 : Nat.Prime 10000000000157443 :=
  compact_node 2 [2, 3, 11, 351229, 431385653] (by simp [p0,p1,p17,p77,p82])
private theorem p84 : Nat.Prime 80273 :=
  compact_node 3 [2, 2, 2, 2, 29, 173] (by simp [p0,p11,p46])
private theorem p85 : Nat.Prime 17 := by norm_num
private theorem p86 : Nat.Prime 659 := by norm_num
private theorem p87 : Nat.Prime 112031 :=
  compact_node 19 [2, 5, 17, 659] (by simp [p0,p3,p85,p86])
private theorem p88 : Nat.Prime 104861017 :=
  compact_node 15 [2, 2, 2, 3, 3, 13, 112031] (by simp [p0,p1,p38,p87])
private theorem p89 : Nat.Prime 10000000000157509 :=
  compact_node 2 [2, 2, 3, 3, 3, 11, 80273, 104861017] (by simp [p0,p1,p17,p84,p88])
private theorem p90 : Nat.Prime 643 := by norm_num
private theorem p91 : Nat.Prime 673 := by norm_num
private theorem p92 : Nat.Prime 290737 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 673] (by simp [p0,p1,p91])
private theorem p93 : Nat.Prime 71 := by norm_num
private theorem p94 : Nat.Prime 109 := by norm_num
private theorem p95 : Nat.Prime 2971777 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 71, 109] (by simp [p0,p1,p93,p94])
private theorem p96 : Nat.Prime 10000000000157527 :=
  compact_node 5 [2, 3, 3, 643, 290737, 2971777] (by simp [p0,p1,p90,p92,p95])
private theorem p97 : Nat.Prime 827 := by norm_num
private theorem p98 : Nat.Prime 14741 := by norm_num
private theorem p99 : Nat.Prime 30062530063 :=
  compact_node 5 [2, 3, 3, 137, 827, 14741] (by simp [p0,p1,p66,p97,p98])
private theorem p100 : Nat.Prime 7936507936633 :=
  compact_node 5 [2, 2, 2, 3, 11, 30062530063] (by simp [p0,p1,p17,p99])
private theorem p101 : Nat.Prime 1000000000015759 :=
  compact_node 6 [2, 3, 3, 7, 7936507936633] (by simp [p0,p1,p4,p100])
private theorem p102 : Nat.Prime 10000000000157591 :=
  compact_node 13 [2, 5, 1000000000015759] (by simp [p0,p3,p101])
private theorem p103 : Nat.Prime 41 := by norm_num
private theorem p104 : Nat.Prime 37 := by norm_num
private theorem p105 : Nat.Prime 17643405601 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 5, 5, 37, 103, 643] (by simp [p0,p1,p3,p104,p60,p90])
private theorem p106 : Nat.Prime 23148148148513 :=
  compact_node 3 [2, 2, 2, 2, 2, 41, 17643405601] (by simp [p0,p103,p105])
private theorem p107 : Nat.Prime 10000000000157617 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 23148148148513] (by simp [p0,p1,p106])
private theorem p108 : Nat.Prime 277777777782157 :=
  compact_node 14 [2, 2, 3, 23148148148513] (by simp [p0,p1,p106])
private theorem p109 : Nat.Prime 10000000000157653 :=
  compact_node 5 [2, 2, 3, 3, 277777777782157] (by simp [p0,p1,p108])
private theorem p110 : Nat.Prime 139 := by norm_num
private theorem p111 : Nat.Prime 431 := by norm_num
private theorem p112 : Nat.Prime 1289 := by norm_num
private theorem p113 : Nat.Prime 2767 := by norm_num
private theorem p114 : Nat.Prime 18446781037 :=
  compact_node 5 [2, 2, 3, 431, 1289, 2767] (by simp [p0,p1,p111,p112,p113])
private theorem p115 : Nat.Prime 10000000000157701 :=
  compact_node 2 [2, 2, 3, 5, 5, 13, 139, 18446781037] (by simp [p0,p1,p3,p38,p110,p114])
private theorem p116 : Nat.Prime 47 := by norm_num
private theorem p117 : Nat.Prime 283 := by norm_num
private theorem p118 : Nat.Prime 51913 :=
  compact_node 10 [2, 2, 2, 3, 3, 7, 103] (by simp [p0,p1,p4,p60])
private theorem p119 : Nat.Prime 720137137 :=
  compact_node 5 [2, 2, 2, 2, 3, 17, 17, 51913] (by simp [p0,p1,p85,p118])
private theorem p120 : Nat.Prime 4320822823 :=
  compact_node 3 [2, 3, 720137137] (by simp [p0,p1,p119])
private theorem p121 : Nat.Prime 10000000000157803 :=
  compact_node 2 [2, 3, 29, 47, 283, 4320822823] (by simp [p0,p1,p11,p116,p117,p120])
private theorem p122 : Nat.Prime 18041 := by norm_num
private theorem p123 : Nat.Prime 1913 := by norm_num
private theorem p124 : Nat.Prime 6431507 :=
  compact_node 2 [2, 41, 41, 1913] (by simp [p0,p103,p123])
private theorem p125 : Nat.Prime 3248862898037 :=
  compact_node 2 [2, 2, 7, 18041, 6431507] (by simp [p0,p4,p122,p124])
private theorem p126 : Nat.Prime 10000000000157887 :=
  compact_node 5 [2, 3, 3, 3, 3, 19, 3248862898037] (by simp [p0,p1,p78,p125])
private theorem p127 : Nat.Prime 73 := by norm_num
private theorem p128 : Nat.Prime 5647 := by norm_num
private theorem p129 : Nat.Prime 619 := by norm_num
private theorem p130 : Nat.Prime 22679 :=
  compact_node 13 [2, 17, 23, 29] (by simp [p0,p85,p5,p11])
private theorem p131 : Nat.Prime 408223 :=
  compact_node 3 [2, 3, 3, 22679] (by simp [p0,p1,p130])
private theorem p132 : Nat.Prime 4043040593 :=
  compact_node 3 [2, 2, 2, 2, 619, 408223] (by simp [p0,p129,p131])
private theorem p133 : Nat.Prime 10000000000157899 :=
  compact_node 2 [2, 3, 73, 5647, 4043040593] (by simp [p0,p1,p127,p128,p132])
private theorem p134 : Nat.Prime 1051 := by norm_num
private theorem p135 : Nat.Prime 947 := by norm_num
private theorem p136 : Nat.Prime 24623 :=
  compact_node 5 [2, 13, 947] (by simp [p0,p38,p135])
private theorem p137 : Nat.Prime 1091 := by norm_num
private theorem p138 : Nat.Prime 34913 :=
  compact_node 3 [2, 2, 2, 2, 2, 1091] (by simp [p0,p137])
private theorem p139 : Nat.Prime 10000000000157933 :=
  compact_node 2 [2, 2, 1051, 2767, 24623, 34913] (by simp [p0,p134,p113,p136,p138])
private theorem p140 : Nat.Prime 18911 := by norm_num
private theorem p141 : Nat.Prime 1361593 :=
  compact_node 5 [2, 2, 2, 3, 3, 18911] (by simp [p0,p1,p140])
private theorem p142 : Nat.Prime 3229 := by norm_num
private theorem p143 : Nat.Prime 174367 :=
  compact_node 6 [2, 3, 3, 3, 3229] (by simp [p0,p1,p142])
private theorem p144 : Nat.Prime 13600627 :=
  compact_node 2 [2, 3, 13, 174367] (by simp [p0,p1,p38,p143])
private theorem p145 : Nat.Prime 10000000000157941 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 1361593, 13600627] (by simp [p0,p1,p3,p141,p144])
private theorem p146 : Nat.Prime 1777 := by norm_num
private theorem p147 : Nat.Prime 683 := by norm_num
private theorem p148 : Nat.Prime 4421 := by norm_num
private theorem p149 : Nat.Prime 48312689 :=
  compact_node 3 [2, 2, 2, 2, 683, 4421] (by simp [p0,p147,p148])
private theorem p150 : Nat.Prime 27472527472961 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 5, 1777, 48312689] (by simp [p0,p3,p146,p149])
private theorem p151 : Nat.Prime 54945054945923 :=
  compact_node 2 [2, 27472527472961] (by simp [p0,p150])
private theorem p152 : Nat.Prime 10000000000157987 :=
  compact_node 2 [2, 7, 13, 54945054945923] (by simp [p0,p4,p38,p151])
private theorem p153 : Nat.Prime 337 := by norm_num
private theorem p154 : Nat.Prime 569 := by norm_num
private theorem p155 : Nat.Prime 457 := by norm_num
private theorem p156 : Nat.Prime 21937 :=
  compact_node 7 [2, 2, 2, 2, 3, 457] (by simp [p0,p1,p155])
private theorem p157 : Nat.Prime 1667213 :=
  compact_node 2 [2, 2, 19, 21937] (by simp [p0,p78,p156])
private theorem p158 : Nat.Prime 1303760567 :=
  compact_node 5 [2, 17, 23, 1667213] (by simp [p0,p85,p5,p157])
private theorem p159 : Nat.Prime 10000000000158041 :=
  compact_node 3 [2, 2, 2, 5, 337, 569, 1303760567] (by simp [p0,p3,p153,p154,p158])
private theorem p160 : Nat.Prime 14929 := by norm_num
private theorem p161 : Nat.Prime 383 := by norm_num
private theorem p162 : Nat.Prime 654931 :=
  compact_node 7 [2, 3, 3, 5, 19, 383] (by simp [p0,p1,p3,p78,p161])
private theorem p163 : Nat.Prime 175994368183 :=
  compact_node 3 [2, 3, 3, 14929, 654931] (by simp [p0,p1,p160,p162])
private theorem p164 : Nat.Prime 10000000000158061 :=
  compact_node 6 [2, 2, 3, 5, 947, 175994368183] (by simp [p0,p1,p3,p135,p163])
private theorem p165 : Nat.Prime 79 := by norm_num
private theorem p166 : Nat.Prime 241 := by norm_num
private theorem p167 : Nat.Prime 599 := by norm_num
private theorem p168 : Nat.Prime 1951 := by norm_num
private theorem p169 : Nat.Prime 8272241 :=
  compact_node 6 [2, 2, 2, 2, 5, 53, 1951] (by simp [p0,p3,p7,p168])
private theorem p170 : Nat.Prime 10000000000158107 :=
  compact_node 2 [2, 53, 79, 241, 599, 8272241] (by simp [p0,p7,p165,p166,p167,p169])
private theorem p171 : Nat.Prime 1873 := by norm_num
private theorem p172 : Nat.Prime 4877293 :=
  compact_node 2 [2, 2, 3, 7, 31, 1873] (by simp [p0,p1,p4,p45,p171])
private theorem p173 : Nat.Prime 3169 := by norm_num
private theorem p174 : Nat.Prime 4493 := by norm_num
private theorem p175 : Nat.Prime 113906537 :=
  compact_node 3 [2, 2, 2, 3169, 4493] (by simp [p0,p173,p174])
private theorem p176 : Nat.Prime 10000000000158139 :=
  compact_node 2 [2, 3, 3, 4877293, 113906537] (by simp [p0,p1,p172,p175])
private theorem p177 : Nat.Prime 59 := by norm_num
private theorem p178 : Nat.Prime 115001 :=
  compact_node 3 [2, 2, 2, 5, 5, 5, 5, 23] (by simp [p0,p3,p5])
private theorem p179 : Nat.Prime 4830043 :=
  compact_node 2 [2, 3, 7, 115001] (by simp [p0,p1,p4,p178])
private theorem p180 : Nat.Prime 48300431 :=
  compact_node 11 [2, 5, 4830043] (by simp [p0,p3,p179])
private theorem p181 : Nat.Prime 10000000000158191 :=
  compact_node 7 [2, 5, 11, 19, 23, 59, 73, 48300431] (by simp [p0,p3,p17,p78,p5,p177,p127,p180])
private theorem p182 : Nat.Prime 10303 := by norm_num
private theorem p183 : Nat.Prime 41213 :=
  compact_node 2 [2, 2, 10303] (by simp [p0,p182])
private theorem p184 : Nat.Prime 89 := by norm_num
private theorem p185 : Nat.Prime 7257773 :=
  compact_node 2 [2, 2, 19, 29, 37, 89] (by simp [p0,p78,p11,p104,p184])
private theorem p186 : Nat.Prime 14515547 :=
  compact_node 2 [2, 7257773] (by simp [p0,p185])
private theorem p187 : Nat.Prime 203217659 :=
  compact_node 6 [2, 7, 14515547] (by simp [p0,p4,p186])
private theorem p188 : Nat.Prime 10000000000158199 :=
  compact_node 6 [2, 3, 199, 41213, 203217659] (by simp [p0,p1,p21,p183,p187])
private theorem p189 : Nat.Prime 1279 := by norm_num
private theorem p190 : Nat.Prime 4801 := by norm_num
private theorem p191 : Nat.Prime 7703 := by norm_num
private theorem p192 : Nat.Prime 13054830287413 :=
  compact_node 2 [2, 2, 3, 23, 1279, 4801, 7703] (by simp [p0,p1,p5,p189,p190,p191])
private theorem p193 : Nat.Prime 10000000000158359 :=
  compact_node 7 [2, 383, 13054830287413] (by simp [p0,p161,p192])
private theorem p194 : Nat.Prime 953 := by norm_num
private theorem p195 : Nat.Prime 200131 :=
  compact_node 2 [2, 3, 5, 7, 953] (by simp [p0,p1,p3,p4,p194])
private theorem p196 : Nat.Prime 7159 := by norm_num
private theorem p197 : Nat.Prime 577 := by norm_num
private theorem p198 : Nat.Prime 27697 :=
  compact_node 5 [2, 2, 2, 2, 3, 577] (by simp [p0,p1,p197])
private theorem p199 : Nat.Prime 1189696939 :=
  compact_node 2 [2, 3, 7159, 27697] (by simp [p0,p1,p196,p198])
private theorem p200 : Nat.Prime 10000000000158379 :=
  compact_node 3 [2, 3, 7, 200131, 1189696939] (by simp [p0,p1,p4,p195,p199])
private theorem p201 : Nat.Prime 54869 :=
  compact_node 2 [2, 2, 11, 29, 43] (by simp [p0,p17,p11,p47])
private theorem p202 : Nat.Prime 1193 := by norm_num
private theorem p203 : Nat.Prime 3674441 :=
  compact_node 3 [2, 2, 2, 5, 7, 11, 1193] (by simp [p0,p3,p4,p17,p202])
private theorem p204 : Nat.Prime 10000000000158401 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 5, 31, 54869, 3674441] (by simp [p0,p3,p45,p201,p203])

def offsets : List ℕ := [12, 24, 30, 70, 72, 84, 90, 102, 114, 156, 186, 252, 270, 334, 360, 396, 444, 546, 630, 642, 676, 684, 730, 784, 804, 850, 882, 934, 942, 1102, 1122, 1144]
private def extra : List ℕ := []
private def test := compactGap 10000000000157257 offsets extra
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
private theorem s1089 : Span test 1089 1145 := checkedSpan test 1089 56
private theorem checked : Span test 1 1145 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000157257+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p16,p24,p31,p37,p44,p51,p57,p65,p74,p83,p89,p96,p102,p107,p109,p115,p121,p126,p133,p139,p145,p152,p159,p164,p170,p176,p181,p188,p193,p200,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1144) :
    Nat.Prime (10000000000157257+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000157257 + (j:ℕ)) = 10000000000157257 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1144 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000157257 10000000000158401 4256 32 := by
  have h := count_before_offset (b := 10000000000157257) (u := 1144) (o := 1145)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1145)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0125
