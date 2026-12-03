import Runs

namespace A083677Sieve.PrimeChunk0072

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 13 := by norm_num
private theorem p4 : Nat.Prime 149 := by norm_num
private theorem p5 : Nat.Prime 367 := by norm_num
private theorem p6 : Nat.Prime 5591 := by norm_num
private theorem p7 : Nat.Prime 44729 :=
  compact_node 3 [2, 2, 2, 5591] (by simp [p0,p6])
private theorem p8 : Nat.Prime 5121649417 :=
  compact_node 14 [2, 2, 2, 3, 13, 367, 44729] (by simp [p0,p1,p3,p5,p7])
private theorem p9 : Nat.Prime 2500000000023709 :=
  compact_node 2 [2, 2, 3, 3, 7, 13, 149, 5121649417] (by simp [p0,p1,p2,p3,p4,p8])
private theorem p10 : Nat.Prime 10000000000094837 :=
  compact_node 2 [2, 2, 2500000000023709] (by simp [p0,p9])
private theorem p11 : Nat.Prime 1499 := by norm_num
private theorem p12 : Nat.Prime 14627 := by norm_num
private theorem p13 : Nat.Prime 5 := by norm_num
private theorem p14 : Nat.Prime 29 := by norm_num
private theorem p15 : Nat.Prime 809 := by norm_num
private theorem p16 : Nat.Prime 1407661 :=
  compact_node 7 [2, 2, 3, 5, 29, 809] (by simp [p0,p1,p13,p14,p15])
private theorem p17 : Nat.Prime 25337899 :=
  compact_node 3 [2, 3, 3, 1407661] (by simp [p0,p1,p16])
private theorem p18 : Nat.Prime 10000000000094887 :=
  compact_node 3 [2, 3, 3, 1499, 14627, 25337899] (by simp [p0,p1,p11,p12,p17])
private theorem p19 : Nat.Prime 37 := by norm_num
private theorem p20 : Nat.Prime 43 := by norm_num
private theorem p21 : Nat.Prime 293 := by norm_num
private theorem p22 : Nat.Prime 3947 := by norm_num
private theorem p23 : Nat.Prime 14153 := by norm_num
private theorem p24 : Nat.Prime 28307 :=
  compact_node 2 [2, 14153] (by simp [p0,p23])
private theorem p25 : Nat.Prime 67567567568209 :=
  compact_node 26 [2, 2, 2, 2, 3, 43, 293, 3947, 28307] (by simp [p0,p1,p20,p21,p22,p24])
private theorem p26 : Nat.Prime 10000000000094933 :=
  compact_node 2 [2, 2, 37, 67567567568209] (by simp [p0,p19,p25])
private theorem p27 : Nat.Prime 11 := by norm_num
private theorem p28 : Nat.Prime 23 := by norm_num
private theorem p29 : Nat.Prime 137 := by norm_num
private theorem p30 : Nat.Prime 223 := by norm_num
private theorem p31 : Nat.Prime 1321 := by norm_num
private theorem p32 : Nat.Prime 5441 := by norm_num
private theorem p33 : Nat.Prime 10000000000094941 :=
  compact_node 2 [2, 2, 3, 3, 5, 11, 23, 137, 223, 1321, 5441] (by simp [p0,p1,p13,p27,p28,p29,p30,p31,p32])
private theorem p34 : Nat.Prime 17 := by norm_num
private theorem p35 : Nat.Prime 41 := by norm_num
private theorem p36 : Nat.Prime 18439 := by norm_num
private theorem p37 : Nat.Prime 1511999 :=
  compact_node 11 [2, 41, 18439] (by simp [p0,p35,p36])
private theorem p38 : Nat.Prime 101 := by norm_num
private theorem p39 : Nat.Prime 1049 := by norm_num
private theorem p40 : Nat.Prime 10806799 :=
  compact_node 11 [2, 3, 17, 101, 1049] (by simp [p0,p1,p34,p38,p39])
private theorem p41 : Nat.Prime 10000000000095013 :=
  compact_node 2 [2, 2, 3, 3, 17, 1511999, 10806799] (by simp [p0,p1,p34,p37,p40])
private theorem p42 : Nat.Prime 71 := by norm_num
private theorem p43 : Nat.Prime 409 := by norm_num
private theorem p44 : Nat.Prime 83 := by norm_num
private theorem p45 : Nat.Prime 9467 := by norm_num
private theorem p46 : Nat.Prime 135150893 :=
  compact_node 2 [2, 2, 43, 83, 9467] (by simp [p0,p20,p44,p45])
private theorem p47 : Nat.Prime 10000000000095197 :=
  compact_node 2 [2, 2, 7, 7, 13, 71, 409, 135150893] (by simp [p0,p2,p3,p42,p43,p46])
private theorem p48 : Nat.Prime 19 := by norm_num
private theorem p49 : Nat.Prime 131 := by norm_num
private theorem p50 : Nat.Prime 467 := by norm_num
private theorem p51 : Nat.Prime 2969 := by norm_num
private theorem p52 : Nat.Prime 498405103673 :=
  compact_node 3 [2, 2, 2, 7, 7, 7, 131, 467, 2969] (by simp [p0,p2,p49,p50,p51])
private theorem p53 : Nat.Prime 75757575758297 :=
  compact_node 3 [2, 2, 2, 19, 498405103673] (by simp [p0,p48,p52])
private theorem p54 : Nat.Prime 454545454549783 :=
  compact_node 3 [2, 3, 75757575758297] (by simp [p0,p1,p53])
private theorem p55 : Nat.Prime 10000000000095227 :=
  compact_node 5 [2, 11, 454545454549783] (by simp [p0,p27,p54])
private theorem p56 : Nat.Prime 15391 := by norm_num
private theorem p57 : Nat.Prime 2833 := by norm_num
private theorem p58 : Nat.Prime 1274851 :=
  compact_node 2 [2, 3, 3, 5, 5, 2833] (by simp [p0,p1,p13,p57])
private theorem p59 : Nat.Prime 12032043739 :=
  compact_node 3 [2, 3, 11, 11, 13, 1274851] (by simp [p0,p1,p27,p3,p58])
private theorem p60 : Nat.Prime 10000000000095247 :=
  compact_node 3 [2, 3, 3, 3, 15391, 12032043739] (by simp [p0,p1,p56,p59])
private theorem p61 : Nat.Prime 61 := by norm_num
private theorem p62 : Nat.Prime 1019 := by norm_num
private theorem p63 : Nat.Prime 2179 := by norm_num
private theorem p64 : Nat.Prime 2352941176493 :=
  compact_node 2 [2, 2, 43, 61, 101, 1019, 2179] (by simp [p0,p20,p61,p38,p62,p63])
private theorem p65 : Nat.Prime 10000000000095251 :=
  compact_node 2 [2, 5, 5, 5, 17, 2352941176493] (by simp [p0,p13,p34,p64])
private theorem p66 : Nat.Prime 193 := by norm_num
private theorem p67 : Nat.Prime 2293 := by norm_num
private theorem p68 : Nat.Prime 3067 := by norm_num
private theorem p69 : Nat.Prime 496770988579 :=
  compact_node 2 [2, 3, 61, 193, 2293, 3067] (by simp [p0,p1,p61,p66,p67,p68])
private theorem p70 : Nat.Prime 10000000000095271 :=
  compact_node 12 [2, 3, 5, 11, 61, 496770988579] (by simp [p0,p1,p13,p27,p61,p69])
private theorem p71 : Nat.Prime 991 := by norm_num
private theorem p72 : Nat.Prime 2221 := by norm_num
private theorem p73 : Nat.Prime 10193 := by norm_num
private theorem p74 : Nat.Prime 4127 := by norm_num
private theorem p75 : Nat.Prime 24763 :=
  compact_node 2 [2, 3, 4127] (by simp [p0,p1,p74])
private theorem p76 : Nat.Prime 10000000000095283 :=
  compact_node 2 [2, 3, 3, 991, 2221, 10193, 24763] (by simp [p0,p1,p71,p72,p73,p75])
private theorem p77 : Nat.Prime 31 := by norm_num
private theorem p78 : Nat.Prime 191 := by norm_num
private theorem p79 : Nat.Prime 953 := by norm_num
private theorem p80 : Nat.Prime 148669 :=
  compact_node 2 [2, 2, 3, 13, 953] (by simp [p0,p1,p3,p79])
private theorem p81 : Nat.Prime 6244099 :=
  compact_node 2 [2, 3, 7, 148669] (by simp [p0,p1,p2,p80])
private theorem p82 : Nat.Prime 437086931 :=
  compact_node 2 [2, 5, 7, 6244099] (by simp [p0,p13,p2,p81])
private theorem p83 : Nat.Prime 15527950310707 :=
  compact_node 3 [2, 3, 31, 191, 437086931] (by simp [p0,p1,p77,p78,p82])
private theorem p84 : Nat.Prime 714285714292523 :=
  compact_node 2 [2, 23, 15527950310707] (by simp [p0,p28,p83])
private theorem p85 : Nat.Prime 10000000000095323 :=
  compact_node 2 [2, 7, 714285714292523] (by simp [p0,p2,p84])
private theorem p86 : Nat.Prime 59 := by norm_num
private theorem p87 : Nat.Prime 24781 :=
  compact_node 2 [2, 2, 3, 5, 7, 59] (by simp [p0,p1,p13,p2,p86])
private theorem p88 : Nat.Prime 5947441 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 24781] (by simp [p0,p1,p13,p87])
private theorem p89 : Nat.Prime 749377567 :=
  compact_node 3 [2, 3, 3, 7, 5947441] (by simp [p0,p1,p2,p88])
private theorem p90 : Nat.Prime 277777777780427 :=
  compact_node 2 [2, 7, 11, 29, 83, 749377567] (by simp [p0,p2,p27,p14,p44,p89])
private theorem p91 : Nat.Prime 10000000000095373 :=
  compact_node 2 [2, 2, 3, 3, 277777777780427] (by simp [p0,p1,p90])
private theorem p92 : Nat.Prime 163 := by norm_num
private theorem p93 : Nat.Prime 2028373 :=
  compact_node 2 [2, 2, 3, 17, 61, 163] (by simp [p0,p1,p34,p61,p92])
private theorem p94 : Nat.Prime 3583 := by norm_num
private theorem p95 : Nat.Prime 35831 :=
  compact_node 11 [2, 5, 3583] (by simp [p0,p13,p94])
private theorem p96 : Nat.Prime 6521243 :=
  compact_node 2 [2, 7, 13, 35831] (by simp [p0,p2,p3,p95])
private theorem p97 : Nat.Prime 26455026455279 :=
  compact_node 7 [2, 2028373, 6521243] (by simp [p0,p93,p96])
private theorem p98 : Nat.Prime 10000000000095463 :=
  compact_node 3 [2, 3, 3, 3, 7, 26455026455279] (by simp [p0,p1,p2,p97])
private theorem p99 : Nat.Prime 263 := by norm_num
private theorem p100 : Nat.Prime 22619 :=
  compact_node 2 [2, 43, 263] (by simp [p0,p20,p99])
private theorem p101 : Nat.Prime 27793 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 193] (by simp [p0,p1,p66])
private theorem p102 : Nat.Prime 8504659 :=
  compact_node 2 [2, 3, 3, 17, 27793] (by simp [p0,p1,p34,p101])
private theorem p103 : Nat.Prime 969531127 :=
  compact_node 6 [2, 3, 19, 8504659] (by simp [p0,p1,p48,p102])
private theorem p104 : Nat.Prime 10000000000095529 :=
  compact_node 11 [2, 2, 2, 3, 19, 22619, 969531127] (by simp [p0,p1,p48,p100,p103])
private theorem p105 : Nat.Prime 947 := by norm_num
private theorem p106 : Nat.Prime 1103 := by norm_num
private theorem p107 : Nat.Prime 4831 := by norm_num
private theorem p108 : Nat.Prime 7681 := by norm_num
private theorem p109 : Nat.Prime 10000000000095559 :=
  compact_node 3 [2, 3, 43, 947, 1103, 4831, 7681] (by simp [p0,p1,p20,p105,p106,p107,p108])
private theorem p110 : Nat.Prime 647 := by norm_num
private theorem p111 : Nat.Prime 97 := by norm_num
private theorem p112 : Nat.Prime 113 := by norm_num
private theorem p113 : Nat.Prime 89 := by norm_num
private theorem p114 : Nat.Prime 261127 :=
  compact_node 3 [2, 3, 3, 89, 163] (by simp [p0,p1,p113,p92])
private theorem p115 : Nat.Prime 177044107 :=
  compact_node 2 [2, 3, 113, 261127] (by simp [p0,p1,p112,p114])
private theorem p116 : Nat.Prime 2575991756851 :=
  compact_node 2 [2, 3, 5, 5, 97, 177044107] (by simp [p0,p1,p13,p111,p115])
private theorem p117 : Nat.Prime 10000000000095583 :=
  compact_node 5 [2, 3, 647, 2575991756851] (by simp [p0,p1,p110,p116])
private theorem p118 : Nat.Prime 4073 := by norm_num
private theorem p119 : Nat.Prime 7159 := by norm_num
private theorem p120 : Nat.Prime 85909 :=
  compact_node 2 [2, 2, 3, 7159] (by simp [p0,p1,p119])
private theorem p121 : Nat.Prime 859091 :=
  compact_node 2 [2, 5, 85909] (by simp [p0,p13,p120])
private theorem p122 : Nat.Prime 20994465859 :=
  compact_node 2 [2, 3, 4073, 859091] (by simp [p0,p1,p118,p121])
private theorem p123 : Nat.Prime 49504950495523 :=
  compact_node 2 [2, 3, 3, 131, 20994465859] (by simp [p0,p1,p49,p122])
private theorem p124 : Nat.Prime 10000000000095647 :=
  compact_node 5 [2, 101, 49504950495523] (by simp [p0,p38,p123])
private theorem p125 : Nat.Prime 9461 := by norm_num
private theorem p126 : Nat.Prime 56767 :=
  compact_node 3 [2, 3, 9461] (by simp [p0,p1,p125])
private theorem p127 : Nat.Prime 313 := by norm_num
private theorem p128 : Nat.Prime 3301 := by norm_num
private theorem p129 : Nat.Prime 1834986289 :=
  compact_node 7 [2, 2, 2, 2, 3, 37, 313, 3301] (by simp [p0,p1,p19,p127,p128])
private theorem p130 : Nat.Prime 10000000000095649 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 56767, 1834986289] (by simp [p0,p1,p126,p129])
private theorem p131 : Nat.Prime 439 := by norm_num
private theorem p132 : Nat.Prime 257 := by norm_num
private theorem p133 : Nat.Prime 509 := by norm_num
private theorem p134 : Nat.Prime 1725685097 :=
  compact_node 3 [2, 2, 2, 17, 97, 257, 509] (by simp [p0,p34,p111,p132,p133])
private theorem p135 : Nat.Prime 151515151516601 :=
  compact_node 3 [2, 2, 2, 5, 5, 439, 1725685097] (by simp [p0,p13,p131,p134])
private theorem p136 : Nat.Prime 10000000000095667 :=
  compact_node 2 [2, 3, 11, 151515151516601] (by simp [p0,p1,p27,p135])
private theorem p137 : Nat.Prime 103 := by norm_num
private theorem p138 : Nat.Prime 5227 := by norm_num
private theorem p139 : Nat.Prime 1599463 :=
  compact_node 3 [2, 3, 3, 17, 5227] (by simp [p0,p1,p34,p138])
private theorem p140 : Nat.Prime 729355129 :=
  compact_node 7 [2, 2, 2, 3, 19, 1599463] (by simp [p0,p1,p48,p139])
private theorem p141 : Nat.Prime 10000000000095719 :=
  compact_node 11 [2, 19, 31, 103, 113, 729355129] (by simp [p0,p48,p77,p137,p112,p140])
private theorem p142 : Nat.Prime 1993 := by norm_num
private theorem p143 : Nat.Prime 1187 := by norm_num
private theorem p144 : Nat.Prime 151937 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 1187] (by simp [p0,p143])
private theorem p145 : Nat.Prime 3950363 :=
  compact_node 2 [2, 13, 151937] (by simp [p0,p3,p144])
private theorem p146 : Nat.Prime 10000000000095769 :=
  compact_node 19 [2, 2, 2, 3, 3, 13, 23, 59, 1993, 3950363] (by simp [p0,p1,p3,p28,p86,p142,p145])
private theorem p147 : Nat.Prime 9203 := by norm_num
private theorem p148 : Nat.Prime 276091 :=
  compact_node 3 [2, 3, 5, 9203] (by simp [p0,p1,p13,p147])
private theorem p149 : Nat.Prime 1297 := by norm_num
private theorem p150 : Nat.Prime 1595311 :=
  compact_node 6 [2, 3, 5, 41, 1297] (by simp [p0,p1,p13,p35,p149])
private theorem p151 : Nat.Prime 35096843 :=
  compact_node 5 [2, 11, 1595311] (by simp [p0,p27,p150])
private theorem p152 : Nat.Prime 10000000000095817 :=
  compact_node 5 [2, 2, 2, 3, 43, 276091, 35096843] (by simp [p0,p1,p20,p148,p151])
private theorem p153 : Nat.Prime 67 := by norm_num
private theorem p154 : Nat.Prime 157 := by norm_num
private theorem p155 : Nat.Prime 47 := by norm_num
private theorem p156 : Nat.Prime 547 := by norm_num
private theorem p157 : Nat.Prime 264749 :=
  compact_node 3 [2, 2, 11, 11, 547] (by simp [p0,p27,p156])
private theorem p158 : Nat.Prime 475330354601 :=
  compact_node 3 [2, 2, 2, 5, 5, 47, 191, 264749] (by simp [p0,p13,p155,p78,p157])
private theorem p159 : Nat.Prime 10000000000095839 :=
  compact_node 13 [2, 67, 157, 475330354601] (by simp [p0,p153,p154,p158])
private theorem p160 : Nat.Prime 641 := by norm_num
private theorem p161 : Nat.Prime 35897 :=
  compact_node 3 [2, 2, 2, 7, 641] (by simp [p0,p2,p160])
private theorem p162 : Nat.Prime 4082565811 :=
  compact_node 10 [2, 3, 5, 17, 223, 35897] (by simp [p0,p1,p13,p34,p30,p161])
private theorem p163 : Nat.Prime 10000000000095841 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 3, 5, 7, 4082565811] (by simp [p0,p1,p13,p2,p162])
private theorem p164 : Nat.Prime 331 := by norm_num
private theorem p165 : Nat.Prime 27143 :=
  compact_node 5 [2, 41, 331] (by simp [p0,p35,p164])
private theorem p166 : Nat.Prime 54287 :=
  compact_node 5 [2, 27143] (by simp [p0,p165])
private theorem p167 : Nat.Prime 16879 := by norm_num
private theorem p168 : Nat.Prime 202549 :=
  compact_node 2 [2, 2, 3, 16879] (by simp [p0,p1,p167])
private theorem p169 : Nat.Prime 187965473 :=
  compact_node 3 [2, 2, 2, 2, 2, 29, 202549] (by simp [p0,p14,p168])
private theorem p170 : Nat.Prime 5000000000047991 :=
  compact_node 7 [2, 5, 7, 7, 54287, 187965473] (by simp [p0,p13,p2,p166,p169])
private theorem p171 : Nat.Prime 10000000000095983 :=
  compact_node 5 [2, 5000000000047991] (by simp [p0,p170])
private theorem p172 : Nat.Prime 53 := by norm_num
private theorem p173 : Nat.Prime 359 := by norm_num
private theorem p174 : Nat.Prime 21817 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 101] (by simp [p0,p1,p38])
private theorem p175 : Nat.Prime 32027357 :=
  compact_node 2 [2, 2, 367, 21817] (by simp [p0,p5,p174])
private theorem p176 : Nat.Prime 10000000000095991 :=
  compact_node 7 [2, 3, 5, 53, 359, 547, 32027357] (by simp [p0,p1,p13,p172,p173,p156,p175])
private theorem p177 : Nat.Prime 79 := by norm_num
private theorem p178 : Nat.Prime 269 := by norm_num
private theorem p179 : Nat.Prime 17627 := by norm_num
private theorem p180 : Nat.Prime 151 := by norm_num
private theorem p181 : Nat.Prime 162779 :=
  compact_node 6 [2, 7, 7, 11, 151] (by simp [p0,p2,p27,p180])
private theorem p182 : Nat.Prime 10000000000096013 :=
  compact_node 2 [2, 2, 41, 79, 269, 17627, 162779] (by simp [p0,p35,p177,p178,p179,p181])
private theorem p183 : Nat.Prime 11681 := by norm_num
private theorem p184 : Nat.Prime 29622529 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 13, 23, 43] (by simp [p0,p1,p3,p28,p20])
private theorem p185 : Nat.Prime 5000000000048051 :=
  compact_node 2 [2, 5, 5, 17, 17, 11681, 29622529] (by simp [p0,p13,p34,p183,p184])
private theorem p186 : Nat.Prime 10000000000096103 :=
  compact_node 5 [2, 5000000000048051] (by simp [p0,p185])
private theorem p187 : Nat.Prime 881 := by norm_num
private theorem p188 : Nat.Prime 107 := by norm_num
private theorem p189 : Nat.Prime 9689 := by norm_num
private theorem p190 : Nat.Prime 310049 :=
  compact_node 3 [2, 2, 2, 2, 2, 9689] (by simp [p0,p189])
private theorem p191 : Nat.Prime 620099 :=
  compact_node 2 [2, 310049] (by simp [p0,p190])
private theorem p192 : Nat.Prime 1240199 :=
  compact_node 7 [2, 620099] (by simp [p0,p191])
private theorem p193 : Nat.Prime 630596544337 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 11, 107, 1240199] (by simp [p0,p1,p27,p188,p192])
private theorem p194 : Nat.Prime 10000000000096147 :=
  compact_node 3 [2, 3, 3, 881, 630596544337] (by simp [p0,p1,p187,p193])
private theorem p195 : Nat.Prime 733 := by norm_num
private theorem p196 : Nat.Prime 3109 := by norm_num
private theorem p197 : Nat.Prime 3119 := by norm_num
private theorem p198 : Nat.Prime 1615643 :=
  compact_node 2 [2, 7, 37, 3119] (by simp [p0,p2,p19,p197])
private theorem p199 : Nat.Prime 3231287 :=
  compact_node 5 [2, 1615643] (by simp [p0,p198])
private theorem p200 : Nat.Prime 10000000000096163 :=
  compact_node 2 [2, 7, 97, 733, 3109, 3231287] (by simp [p0,p2,p111,p195,p196,p199])
private theorem p201 : Nat.Prime 277 := by norm_num
private theorem p202 : Nat.Prime 262597 :=
  compact_node 6 [2, 2, 3, 79, 277] (by simp [p0,p1,p177,p201])
private theorem p203 : Nat.Prime 557 := by norm_num
private theorem p204 : Nat.Prime 261791 :=
  compact_node 19 [2, 5, 47, 557] (by simp [p0,p13,p155,p203])
private theorem p205 : Nat.Prime 218857277 :=
  compact_node 2 [2, 2, 11, 19, 261791] (by simp [p0,p27,p48,p204])
private theorem p206 : Nat.Prime 10000000000096207 :=
  compact_node 3 [2, 3, 29, 262597, 218857277] (by simp [p0,p1,p14,p202,p205])

def offsets : List ℕ := [28, 78, 124, 132, 204, 388, 418, 438, 442, 462, 474, 514, 564, 654, 720, 750, 774, 838, 840, 858, 910, 960, 1008, 1030, 1032, 1174, 1182, 1204, 1294, 1338, 1354, 1398]
private def extra : List ℕ := []
private def test := compactGap 10000000000094809 offsets extra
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
private theorem s1345 : Span test 1345 1399 := checkedSpan test 1345 54
private theorem checked : Span test 1 1399 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000094809+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p18,p26,p33,p41,p47,p55,p60,p65,p70,p76,p85,p91,p98,p104,p109,p117,p124,p130,p136,p141,p146,p152,p159,p163,p171,p176,p182,p186,p194,p200,p206, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1398) :
    Nat.Prime (10000000000094809+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000094809 + (j:ℕ)) = 10000000000094809 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1398 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000094809 10000000000096207 2560 32 := by
  have h := count_before_offset (b := 10000000000094809) (u := 1398) (o := 1399)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1399)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0072
