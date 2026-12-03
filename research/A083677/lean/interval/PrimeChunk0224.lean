import Runs

namespace A083677Sieve.PrimeChunk0224

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 43 := by norm_num
private theorem p2 : Nat.Prime 173 := by norm_num
private theorem p3 : Nat.Prime 59513 :=
  compact_node 3 [2, 2, 2, 43, 173] (by simp [p0,p1,p2])
private theorem p4 : Nat.Prime 3 := by norm_num
private theorem p5 : Nat.Prime 8521 := by norm_num
private theorem p6 : Nat.Prime 102253 :=
  compact_node 2 [2, 2, 3, 8521] (by simp [p0,p4,p5])
private theorem p7 : Nat.Prime 5 := by norm_num
private theorem p8 : Nat.Prime 41 := by norm_num
private theorem p9 : Nat.Prime 167 := by norm_num
private theorem p10 : Nat.Prime 821641 :=
  compact_node 11 [2, 2, 2, 3, 5, 41, 167] (by simp [p0,p4,p7,p8,p9])
private theorem p11 : Nat.Prime 10000000000273499 :=
  compact_node 2 [2, 59513, 102253, 821641] (by simp [p0,p3,p6,p10])
private theorem p12 : Nat.Prime 67 := by norm_num
private theorem p13 : Nat.Prime 11 := by norm_num
private theorem p14 : Nat.Prime 827 := by norm_num
private theorem p15 : Nat.Prime 90971 :=
  compact_node 2 [2, 5, 11, 827] (by simp [p0,p7,p13,p14])
private theorem p16 : Nat.Prime 47 := by norm_num
private theorem p17 : Nat.Prime 109 := by norm_num
private theorem p18 : Nat.Prime 139 := by norm_num
private theorem p19 : Nat.Prime 727249 :=
  compact_node 7 [2, 2, 2, 2, 3, 109, 139] (by simp [p0,p4,p17,p18])
private theorem p20 : Nat.Prime 820336873 :=
  compact_node 10 [2, 2, 2, 3, 47, 727249] (by simp [p0,p4,p16,p19])
private theorem p21 : Nat.Prime 10000000000273523 :=
  compact_node 2 [2, 67, 90971, 820336873] (by simp [p0,p12,p15,p20])
private theorem p22 : Nat.Prime 103 := by norm_num
private theorem p23 : Nat.Prime 307 := by norm_num
private theorem p24 : Nat.Prime 4729 := by norm_num
private theorem p25 : Nat.Prime 1134961 :=
  compact_node 17 [2, 2, 2, 2, 3, 5, 4729] (by simp [p0,p4,p7,p24])
private theorem p26 : Nat.Prime 645994832059 :=
  compact_node 2 [2, 3, 3, 103, 307, 1134961] (by simp [p0,p4,p22,p23,p25])
private theorem p27 : Nat.Prime 38759689923541 :=
  compact_node 2 [2, 2, 3, 5, 645994832059] (by simp [p0,p4,p7,p26])
private theorem p28 : Nat.Prime 10000000000273579 :=
  compact_node 2 [2, 3, 43, 38759689923541] (by simp [p0,p4,p1,p27])
private theorem p29 : Nat.Prime 7 := by norm_num
private theorem p30 : Nat.Prime 19 := by norm_num
private theorem p31 : Nat.Prime 79 := by norm_num
private theorem p32 : Nat.Prime 1260841 :=
  compact_node 22 [2, 2, 2, 3, 5, 7, 19, 79] (by simp [p0,p4,p7,p29,p30,p31])
private theorem p33 : Nat.Prime 2203 := by norm_num
private theorem p34 : Nat.Prime 11393 := by norm_num
private theorem p35 : Nat.Prime 3965607083 :=
  compact_node 2 [2, 79, 2203, 11393] (by simp [p0,p31,p33,p34])
private theorem p36 : Nat.Prime 10000000000273607 :=
  compact_node 5 [2, 1260841, 3965607083] (by simp [p0,p32,p35])
private theorem p37 : Nat.Prime 13 := by norm_num
private theorem p38 : Nat.Prime 89 := by norm_num
private theorem p39 : Nat.Prime 101 := by norm_num
private theorem p40 : Nat.Prime 4451 := by norm_num
private theorem p41 : Nat.Prime 5563 := by norm_num
private theorem p42 : Nat.Prime 89009 :=
  compact_node 3 [2, 2, 2, 2, 5563] (by simp [p0,p41])
private theorem p43 : Nat.Prime 10000000000273609 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 13, 89, 101, 4451, 89009] (by simp [p0,p4,p37,p38,p39,p40,p42])
private theorem p44 : Nat.Prime 37 := by norm_num
private theorem p45 : Nat.Prime 197 := by norm_num
private theorem p46 : Nat.Prime 13999 := by norm_num
private theorem p47 : Nat.Prime 29 := by norm_num
private theorem p48 : Nat.Prime 151 := by norm_num
private theorem p49 : Nat.Prime 373 := by norm_num
private theorem p50 : Nat.Prime 49001011 :=
  compact_node 2 [2, 3, 5, 29, 151, 373] (by simp [p0,p4,p7,p47,p48,p49])
private theorem p51 : Nat.Prime 10000000000273643 :=
  compact_node 2 [2, 37, 197, 13999, 49001011] (by simp [p0,p44,p45,p46,p50])
private theorem p52 : Nat.Prime 5581 := by norm_num
private theorem p53 : Nat.Prime 1327 := by norm_num
private theorem p54 : Nat.Prime 23887 :=
  compact_node 3 [2, 3, 3, 1327] (by simp [p0,p4,p53])
private theorem p55 : Nat.Prime 81181 :=
  compact_node 6 [2, 2, 3, 3, 5, 11, 41] (by simp [p0,p4,p7,p13,p8])
private theorem p56 : Nat.Prime 10000000000273669 :=
  compact_node 2 [2, 2, 3, 7, 11, 5581, 23887, 81181] (by simp [p0,p4,p29,p13,p52,p54,p55])
private theorem p57 : Nat.Prime 1801 := by norm_num
private theorem p58 : Nat.Prime 23 := by norm_num
private theorem p59 : Nat.Prime 61 := by norm_num
private theorem p60 : Nat.Prime 4831933 :=
  compact_node 6 [2, 2, 3, 7, 23, 41, 61] (by simp [p0,p4,p29,p58,p8,p59])
private theorem p61 : Nat.Prime 7711765069 :=
  compact_node 2 [2, 2, 3, 7, 19, 4831933] (by simp [p0,p4,p29,p30,p60])
private theorem p62 : Nat.Prime 10000000000273681 :=
  compact_node 31 [2, 2, 2, 2, 3, 3, 5, 1801, 7711765069] (by simp [p0,p4,p7,p57,p61])
private theorem p63 : Nat.Prime 811 := by norm_num
private theorem p64 : Nat.Prime 11927 := by norm_num
private theorem p65 : Nat.Prime 179 := by norm_num
private theorem p66 : Nat.Prime 34369 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 179] (by simp [p0,p4,p65])
private theorem p67 : Nat.Prime 137477 :=
  compact_node 2 [2, 2, 34369] (by simp [p0,p66])
private theorem p68 : Nat.Prime 10998161 :=
  compact_node 3 [2, 2, 2, 2, 5, 137477] (by simp [p0,p7,p67])
private theorem p69 : Nat.Prime 10000000000273799 :=
  compact_node 29 [2, 47, 811, 11927, 10998161] (by simp [p0,p16,p63,p64,p68])
private theorem p70 : Nat.Prime 157 := by norm_num
private theorem p71 : Nat.Prime 72221 :=
  compact_node 2 [2, 2, 5, 23, 157] (by simp [p0,p7,p58,p70])
private theorem p72 : Nat.Prime 3803 := by norm_num
private theorem p73 : Nat.Prime 228181 :=
  compact_node 2 [2, 2, 3, 5, 3803] (by simp [p0,p4,p7,p72])
private theorem p74 : Nat.Prime 32958920003 :=
  compact_node 2 [2, 72221, 228181] (by simp [p0,p71,p73])
private theorem p75 : Nat.Prime 2768549280253 :=
  compact_node 6 [2, 2, 3, 7, 32958920003] (by simp [p0,p4,p29,p74])
private theorem p76 : Nat.Prime 10000000000273837 :=
  compact_node 2 [2, 2, 3, 7, 43, 2768549280253] (by simp [p0,p4,p29,p1,p75])
private theorem p77 : Nat.Prime 97 := by norm_num
private theorem p78 : Nat.Prime 131 := by norm_num
private theorem p79 : Nat.Prime 17 := by norm_num
private theorem p80 : Nat.Prime 113 := by norm_num
private theorem p81 : Nat.Prime 71399729 :=
  compact_node 6 [2, 2, 2, 2, 17, 23, 101, 113] (by simp [p0,p79,p58,p39,p80])
private theorem p82 : Nat.Prime 10000000000273867 :=
  compact_node 5 [2, 3, 11, 97, 131, 167, 71399729] (by simp [p0,p4,p13,p77,p78,p9,p81])
private theorem p83 : Nat.Prime 367 := by norm_num
private theorem p84 : Nat.Prime 78889 :=
  compact_node 11 [2, 2, 2, 3, 19, 173] (by simp [p0,p4,p30,p2])
private theorem p85 : Nat.Prime 719 := by norm_num
private theorem p86 : Nat.Prime 7195753 :=
  compact_node 7 [2, 2, 2, 3, 3, 139, 719] (by simp [p0,p4,p18,p85])
private theorem p87 : Nat.Prime 10000000000273873 :=
  compact_node 11 [2, 2, 2, 2, 3, 367, 78889, 7195753] (by simp [p0,p4,p83,p84,p86])
private theorem p88 : Nat.Prime 163 := by norm_num
private theorem p89 : Nat.Prime 4441 := by norm_num
private theorem p90 : Nat.Prime 13691 := by norm_num
private theorem p91 : Nat.Prime 246439 :=
  compact_node 6 [2, 3, 3, 13691] (by simp [p0,p4,p90])
private theorem p92 : Nat.Prime 5421659 :=
  compact_node 2 [2, 11, 246439] (by simp [p0,p13,p91])
private theorem p93 : Nat.Prime 30674846626607 :=
  compact_node 5 [2, 7, 7, 13, 4441, 5421659] (by simp [p0,p29,p37,p89,p92])
private theorem p94 : Nat.Prime 10000000000273883 :=
  compact_node 2 [2, 163, 30674846626607] (by simp [p0,p88,p93])
private theorem p95 : Nat.Prime 4517 := by norm_num
private theorem p96 : Nat.Prime 2287 := by norm_num
private theorem p97 : Nat.Prime 134859817 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 3, 7, 13, 2287] (by simp [p0,p4,p29,p37,p96])
private theorem p98 : Nat.Prime 138888888892693 :=
  compact_node 5 [2, 2, 3, 19, 4517, 134859817] (by simp [p0,p4,p30,p95,p97])
private theorem p99 : Nat.Prime 10000000000273897 :=
  compact_node 5 [2, 2, 2, 3, 3, 138888888892693] (by simp [p0,p4,p98])
private theorem p100 : Nat.Prime 1493 := by norm_num
private theorem p101 : Nat.Prime 3389 := by norm_num
private theorem p102 : Nat.Prime 59 := by norm_num
private theorem p103 : Nat.Prime 6458731 :=
  compact_node 2 [2, 3, 5, 41, 59, 89] (by simp [p0,p4,p7,p8,p102,p38])
private theorem p104 : Nat.Prime 10000000000274023 :=
  compact_node 10 [2, 3, 3, 17, 1493, 3389, 6458731] (by simp [p0,p4,p79,p100,p101,p103])
private theorem p105 : Nat.Prime 8111 := by norm_num
private theorem p106 : Nat.Prime 1871 := by norm_num
private theorem p107 : Nat.Prime 22453 :=
  compact_node 5 [2, 2, 3, 1871] (by simp [p0,p4,p106])
private theorem p108 : Nat.Prime 7333 := by norm_num
private theorem p109 : Nat.Prime 117329 :=
  compact_node 3 [2, 2, 2, 2, 7333] (by simp [p0,p108])
private theorem p110 : Nat.Prime 10000000000274077 :=
  compact_node 2 [2, 2, 3, 3, 13, 8111, 22453, 117329] (by simp [p0,p4,p37,p105,p107,p109])
private theorem p111 : Nat.Prime 499 := by norm_num
private theorem p112 : Nat.Prime 2459 := by norm_num
private theorem p113 : Nat.Prime 10789 := by norm_num
private theorem p114 : Nat.Prime 10000000000274131 :=
  compact_node 2 [2, 3, 3, 5, 7, 11, 109, 499, 2459, 10789] (by simp [p0,p4,p7,p29,p13,p17,p111,p112,p113])
private theorem p115 : Nat.Prime 17827 := by norm_num
private theorem p116 : Nat.Prime 5419 := by norm_num
private theorem p117 : Nat.Prime 175077053 :=
  compact_node 2 [2, 2, 41, 197, 5419] (by simp [p0,p8,p45,p116])
private theorem p118 : Nat.Prime 1050462319 :=
  compact_node 3 [2, 3, 175077053] (by simp [p0,p4,p117])
private theorem p119 : Nat.Prime 10000000000274143 :=
  compact_node 13 [2, 3, 89, 17827, 1050462319] (by simp [p0,p4,p38,p115,p118])
private theorem p120 : Nat.Prime 7127 := by norm_num
private theorem p121 : Nat.Prime 570161 :=
  compact_node 3 [2, 2, 2, 2, 5, 7127] (by simp [p0,p7,p120])
private theorem p122 : Nat.Prime 15101 := by norm_num
private theorem p123 : Nat.Prime 73692881 :=
  compact_node 3 [2, 2, 2, 2, 5, 61, 15101] (by simp [p0,p7,p59,p122])
private theorem p124 : Nat.Prime 10000000000274159 :=
  compact_node 7 [2, 7, 17, 570161, 73692881] (by simp [p0,p29,p79,p121,p123])
private theorem p125 : Nat.Prime 653 := by norm_num
private theorem p126 : Nat.Prime 5867 := by norm_num
private theorem p127 : Nat.Prime 9887 := by norm_num
private theorem p128 : Nat.Prime 197741 :=
  compact_node 2 [2, 2, 5, 9887] (by simp [p0,p7,p127])
private theorem p129 : Nat.Prime 5932231 :=
  compact_node 6 [2, 3, 5, 197741] (by simp [p0,p4,p7,p128])
private theorem p130 : Nat.Prime 1531393568189 :=
  compact_node 2 [2, 2, 11, 5867, 5932231] (by simp [p0,p13,p126,p129])
private theorem p131 : Nat.Prime 10000000000274171 :=
  compact_node 2 [2, 5, 653, 1531393568189] (by simp [p0,p7,p125,p130])
private theorem p132 : Nat.Prime 7757 := by norm_num
private theorem p133 : Nat.Prime 137 := by norm_num
private theorem p134 : Nat.Prime 118369 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 3, 137] (by simp [p0,p4,p133])
private theorem p135 : Nat.Prime 2840857 :=
  compact_node 5 [2, 2, 2, 3, 118369] (by simp [p0,p4,p134])
private theorem p136 : Nat.Prime 2500000000068553 :=
  compact_node 7 [2, 2, 2, 3, 29, 163, 7757, 2840857] (by simp [p0,p4,p47,p88,p132,p135])
private theorem p137 : Nat.Prime 10000000000274213 :=
  compact_node 2 [2, 2, 2500000000068553] (by simp [p0,p136])
private theorem p138 : Nat.Prime 241 := by norm_num
private theorem p139 : Nat.Prime 977 := by norm_num
private theorem p140 : Nat.Prime 64483 :=
  compact_node 2 [2, 3, 11, 977] (by simp [p0,p4,p13,p139])
private theorem p141 : Nat.Prime 1140929 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 17827] (by simp [p0,p115])
private theorem p142 : Nat.Prime 10000000000274269 :=
  compact_node 6 [2, 2, 3, 47, 241, 64483, 1140929] (by simp [p0,p4,p16,p138,p140,p141])
private theorem p143 : Nat.Prime 251 := by norm_num
private theorem p144 : Nat.Prime 7523 := by norm_num
private theorem p145 : Nat.Prime 53 := by norm_num
private theorem p146 : Nat.Prime 58937 :=
  compact_node 3 [2, 2, 2, 53, 139] (by simp [p0,p145,p18])
private theorem p147 : Nat.Prime 6129449 :=
  compact_node 6 [2, 2, 2, 13, 58937] (by simp [p0,p37,p146])
private theorem p148 : Nat.Prime 12258899 :=
  compact_node 2 [2, 6129449] (by simp [p0,p147])
private theorem p149 : Nat.Prime 147106789 :=
  compact_node 2 [2, 2, 3, 12258899] (by simp [p0,p4,p148])
private theorem p150 : Nat.Prime 10000000000274293 :=
  compact_node 5 [2, 2, 3, 3, 251, 7523, 147106789] (by simp [p0,p4,p143,p144,p149])
private theorem p151 : Nat.Prime 1511 := by norm_num
private theorem p152 : Nat.Prime 5023 := by norm_num
private theorem p153 : Nat.Prime 13751 := by norm_num
private theorem p154 : Nat.Prime 11165813 :=
  compact_node 2 [2, 2, 7, 29, 13751] (by simp [p0,p29,p47,p153])
private theorem p155 : Nat.Prime 10000000000274303 :=
  compact_node 5 [2, 59, 1511, 5023, 11165813] (by simp [p0,p102,p151,p152,p154])
private theorem p156 : Nat.Prime 181 := by norm_num
private theorem p157 : Nat.Prime 761 := by norm_num
private theorem p158 : Nat.Prime 2767 := by norm_num
private theorem p159 : Nat.Prime 348643 :=
  compact_node 2 [2, 3, 3, 7, 2767] (by simp [p0,p4,p29,p158])
private theorem p160 : Nat.Prime 77398747 :=
  compact_node 2 [2, 3, 37, 348643] (by simp [p0,p4,p44,p159])
private theorem p161 : Nat.Prime 10000000000274327 :=
  compact_node 5 [2, 7, 67, 181, 761, 77398747] (by simp [p0,p29,p12,p156,p157,p160])
private theorem p162 : Nat.Prime 31 := by norm_num
private theorem p163 : Nat.Prime 449 := by norm_num
private theorem p164 : Nat.Prime 1123 := by norm_num
private theorem p165 : Nat.Prime 9461 := by norm_num
private theorem p166 : Nat.Prime 10000000000274341 :=
  compact_node 2 [2, 2, 3, 5, 7, 7, 23, 31, 449, 1123, 9461] (by simp [p0,p4,p7,p29,p58,p162,p163,p164,p165])
private theorem p167 : Nat.Prime 107 := by norm_num
private theorem p168 : Nat.Prime 13649 := by norm_num
private theorem p169 : Nat.Prime 73 := by norm_num
private theorem p170 : Nat.Prime 52561 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 5, 73] (by simp [p0,p4,p7,p169])
private theorem p171 : Nat.Prime 630733 :=
  compact_node 5 [2, 2, 3, 52561] (by simp [p0,p4,p170])
private theorem p172 : Nat.Prime 2031694433213 :=
  compact_node 2 [2, 2, 59, 13649, 630733] (by simp [p0,p102,p168,p171])
private theorem p173 : Nat.Prime 10000000000274387 :=
  compact_node 2 [2, 23, 107, 2031694433213] (by simp [p0,p58,p167,p172])
private theorem p174 : Nat.Prime 44507 :=
  compact_node 2 [2, 7, 11, 17, 17] (by simp [p0,p29,p13,p79])
private theorem p175 : Nat.Prime 12016891 :=
  compact_node 10 [2, 3, 3, 3, 5, 44507] (by simp [p0,p4,p7,p174])
private theorem p176 : Nat.Prime 193 := by norm_num
private theorem p177 : Nat.Prime 23115611 :=
  compact_node 2 [2, 5, 7, 29, 59, 193] (by simp [p0,p7,p29,p47,p102,p176])
private theorem p178 : Nat.Prime 10000000000274437 :=
  compact_node 2 [2, 2, 3, 3, 12016891, 23115611] (by simp [p0,p4,p175,p177])
private theorem p179 : Nat.Prime 211 := by norm_num
private theorem p180 : Nat.Prime 1277 := by norm_num
private theorem p181 : Nat.Prime 3019 := by norm_num
private theorem p182 : Nat.Prime 1626920987 :=
  compact_node 2 [2, 211, 1277, 3019] (by simp [p0,p179,p180,p181])
private theorem p183 : Nat.Prime 10000000000274461 :=
  compact_node 6 [2, 2, 3, 5, 11, 67, 139, 1626920987] (by simp [p0,p4,p7,p13,p12,p18,p182])
private theorem p184 : Nat.Prime 71 := by norm_num
private theorem p185 : Nat.Prime 233 := by norm_num
private theorem p186 : Nat.Prime 83956289 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 13, 19, 47, 113] (by simp [p0,p37,p30,p16,p80])
private theorem p187 : Nat.Prime 111111111114161 :=
  compact_node 3 [2, 2, 2, 2, 5, 71, 233, 83956289] (by simp [p0,p7,p184,p185,p186])
private theorem p188 : Nat.Prime 10000000000274491 :=
  compact_node 2 [2, 3, 3, 5, 111111111114161] (by simp [p0,p4,p7,p187])
private theorem p189 : Nat.Prime 8581 := by norm_num
private theorem p190 : Nat.Prime 51487 :=
  compact_node 3 [2, 3, 8581] (by simp [p0,p4,p189])
private theorem p191 : Nat.Prime 1163 := by norm_num
private theorem p192 : Nat.Prime 83737 :=
  compact_node 5 [2, 2, 2, 3, 3, 1163] (by simp [p0,p4,p191])
private theorem p193 : Nat.Prime 10000000000274551 :=
  compact_node 3 [2, 3, 5, 5, 7, 47, 47, 51487, 83737] (by simp [p0,p4,p7,p29,p16,p190,p192])
private theorem p194 : Nat.Prime 1447 := by norm_num
private theorem p195 : Nat.Prime 3907 := by norm_num
private theorem p196 : Nat.Prime 673 := by norm_num
private theorem p197 : Nat.Prime 12283597 :=
  compact_node 2 [2, 2, 3, 3, 3, 13, 13, 673] (by simp [p0,p4,p37,p196])
private theorem p198 : Nat.Prime 73701583 :=
  compact_node 3 [2, 3, 12283597] (by simp [p0,p4,p197])
private theorem p199 : Nat.Prime 2500000000068643 :=
  compact_node 2 [2, 3, 1447, 3907, 73701583] (by simp [p0,p4,p194,p195,p198])
private theorem p200 : Nat.Prime 10000000000274573 :=
  compact_node 2 [2, 2, 2500000000068643] (by simp [p0,p199])

def offsets : List ℕ := [66, 90, 146, 174, 176, 210, 236, 248, 366, 404, 434, 440, 450, 464, 590, 644, 698, 710, 726, 738, 780, 836, 860, 870, 894, 908, 954, 1004, 1028, 1058, 1118, 1140]
private def extra : List ℕ := []
private def test := compactGap 10000000000273433 offsets extra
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
private theorem s1089 : Span test 1089 1141 := checkedSpan test 1089 52
private theorem checked : Span test 1 1141 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000273433+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p21,p28,p36,p43,p51,p56,p62,p69,p76,p82,p87,p94,p99,p104,p110,p114,p119,p124,p131,p137,p142,p150,p155,p161,p166,p173,p178,p183,p188,p193,p200, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1140) :
    Nat.Prime (10000000000273433+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000273433 + (j:ℕ)) = 10000000000273433 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1140 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000273433 10000000000274573 7424 32 := by
  have h := count_before_offset (b := 10000000000273433) (u := 1140) (o := 1141)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1141)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0224
