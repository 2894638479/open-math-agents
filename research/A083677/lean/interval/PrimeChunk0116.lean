import Runs

namespace A083677Sieve.PrimeChunk0116

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 11579 := by norm_num
private theorem p2 : Nat.Prime 23159 :=
  compact_node 11 [2, 11579] (by simp [p0,p1])
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 6709 := by norm_num
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 7 := by norm_num
private theorem p7 : Nat.Prime 1277 := by norm_num
private theorem p8 : Nat.Prime 446951 :=
  compact_node 13 [2, 5, 5, 7, 1277] (by simp [p0,p5,p6,p7])
private theorem p9 : Nat.Prime 53974696663 :=
  compact_node 3 [2, 3, 3, 6709, 446951] (by simp [p0,p3,p4,p8])
private theorem p10 : Nat.Prime 10000000000147337 :=
  compact_node 3 [2, 2, 2, 23159, 53974696663] (by simp [p0,p2,p9])
private theorem p11 : Nat.Prime 11 := by norm_num
private theorem p12 : Nat.Prime 7237 := by norm_num
private theorem p13 : Nat.Prime 8447 := by norm_num
private theorem p14 : Nat.Prime 43 := by norm_num
private theorem p15 : Nat.Prime 131 := by norm_num
private theorem p16 : Nat.Prime 168991 :=
  compact_node 3 [2, 3, 5, 43, 131] (by simp [p0,p3,p5,p14,p15])
private theorem p17 : Nat.Prime 10000000000147433 :=
  compact_node 5 [2, 2, 2, 11, 11, 7237, 8447, 168991] (by simp [p0,p11,p12,p13,p16])
private theorem p18 : Nat.Prime 12007 := by norm_num
private theorem p19 : Nat.Prime 3203 := by norm_num
private theorem p20 : Nat.Prime 461233 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3203] (by simp [p0,p3,p19])
private theorem p21 : Nat.Prime 14107 := by norm_num
private theorem p22 : Nat.Prime 902849 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 14107] (by simp [p0,p21])
private theorem p23 : Nat.Prime 10000000000147439 :=
  compact_node 7 [2, 12007, 461233, 902849] (by simp [p0,p18,p20,p22])
private theorem p24 : Nat.Prime 47 := by norm_num
private theorem p25 : Nat.Prime 23 := by norm_num
private theorem p26 : Nat.Prime 89 := by norm_num
private theorem p27 : Nat.Prime 143291 :=
  compact_node 2 [2, 5, 7, 23, 89] (by simp [p0,p5,p6,p25,p26])
private theorem p28 : Nat.Prime 19 := by norm_num
private theorem p29 : Nat.Prime 41 := by norm_num
private theorem p30 : Nat.Prime 93481 :=
  compact_node 35 [2, 2, 2, 3, 5, 19, 41] (by simp [p0,p3,p5,p28,p29])
private theorem p31 : Nat.Prime 742426103 :=
  compact_node 5 [2, 11, 19, 19, 93481] (by simp [p0,p11,p28,p30])
private theorem p32 : Nat.Prime 10000000000147463 :=
  compact_node 5 [2, 47, 143291, 742426103] (by simp [p0,p24,p27,p31])
private theorem p33 : Nat.Prime 4889 := by norm_num
private theorem p34 : Nat.Prime 674683 :=
  compact_node 5 [2, 3, 23, 4889] (by simp [p0,p3,p25,p33])
private theorem p35 : Nat.Prime 4649 := by norm_num
private theorem p36 : Nat.Prime 753139 :=
  compact_node 3 [2, 3, 3, 3, 3, 4649] (by simp [p0,p3,p35])
private theorem p37 : Nat.Prime 370544389 :=
  compact_node 2 [2, 2, 3, 41, 753139] (by simp [p0,p3,p29,p36])
private theorem p38 : Nat.Prime 10000000000147481 :=
  compact_node 3 [2, 2, 2, 5, 674683, 370544389] (by simp [p0,p5,p34,p37])
private theorem p39 : Nat.Prime 13 := by norm_num
private theorem p40 : Nat.Prime 863 := by norm_num
private theorem p41 : Nat.Prime 2273 := by norm_num
private theorem p42 : Nat.Prime 51871 :=
  compact_node 7 [2, 3, 5, 7, 13, 19] (by simp [p0,p3,p5,p6,p39,p28])
private theorem p43 : Nat.Prime 4951916887 :=
  compact_node 5 [2, 3, 7, 2273, 51871] (by simp [p0,p3,p6,p41,p42])
private theorem p44 : Nat.Prime 49519168871 :=
  compact_node 7 [2, 5, 4951916887] (by simp [p0,p5,p43])
private theorem p45 : Nat.Prime 10000000000147483 :=
  compact_node 2 [2, 3, 3, 13, 863, 49519168871] (by simp [p0,p3,p39,p40,p44])
private theorem p46 : Nat.Prime 71 := by norm_num
private theorem p47 : Nat.Prime 367 := by norm_num
private theorem p48 : Nat.Prime 208457 :=
  compact_node 3 [2, 2, 2, 71, 367] (by simp [p0,p46,p47])
private theorem p49 : Nat.Prime 17 := by norm_num
private theorem p50 : Nat.Prime 4999 := by norm_num
private theorem p51 : Nat.Prime 149971 :=
  compact_node 3 [2, 3, 5, 4999] (by simp [p0,p3,p5,p50])
private theorem p52 : Nat.Prime 122376337 :=
  compact_node 5 [2, 2, 2, 2, 3, 17, 149971] (by simp [p0,p3,p49,p51])
private theorem p53 : Nat.Prime 10000000000147529 :=
  compact_node 3 [2, 2, 2, 7, 7, 208457, 122376337] (by simp [p0,p6,p48,p52])
private theorem p54 : Nat.Prime 1129 := by norm_num
private theorem p55 : Nat.Prime 1950913 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 3, 1129] (by simp [p0,p3,p54])
private theorem p56 : Nat.Prime 14051 := by norm_num
private theorem p57 : Nat.Prime 12814513 :=
  compact_node 7 [2, 2, 2, 2, 3, 19, 14051] (by simp [p0,p3,p28,p56])
private theorem p58 : Nat.Prime 10000000000147601 :=
  compact_node 7 [2, 2, 2, 2, 5, 5, 1950913, 12814513] (by simp [p0,p5,p55,p57])
private theorem p59 : Nat.Prime 1580251 :=
  compact_node 2 [2, 3, 5, 5, 5, 7, 7, 43] (by simp [p0,p3,p5,p6,p14])
private theorem p60 : Nat.Prime 2459 := by norm_num
private theorem p61 : Nat.Prime 37 := by norm_num
private theorem p62 : Nat.Prime 107227 :=
  compact_node 20 [2, 3, 3, 7, 23, 37] (by simp [p0,p3,p6,p25,p61])
private theorem p63 : Nat.Prime 1582027159 :=
  compact_node 6 [2, 3, 2459, 107227] (by simp [p0,p3,p60,p62])
private theorem p64 : Nat.Prime 10000000000147637 :=
  compact_node 2 [2, 2, 1580251, 1582027159] (by simp [p0,p59,p63])
private theorem p65 : Nat.Prime 139 := by norm_num
private theorem p66 : Nat.Prime 151 := by norm_num
private theorem p67 : Nat.Prime 479 := by norm_num
private theorem p68 : Nat.Prime 40237 :=
  compact_node 6 [2, 2, 3, 7, 479] (by simp [p0,p3,p6,p67])
private theorem p69 : Nat.Prime 61 := by norm_num
private theorem p70 : Nat.Prime 337 := by norm_num
private theorem p71 : Nat.Prime 986737 :=
  compact_node 10 [2, 2, 2, 2, 3, 61, 337] (by simp [p0,p3,p69,p70])
private theorem p72 : Nat.Prime 10000000000147693 :=
  compact_node 2 [2, 2, 3, 139, 151, 40237, 986737] (by simp [p0,p3,p65,p66,p68,p71])
private theorem p73 : Nat.Prime 449 := by norm_num
private theorem p74 : Nat.Prime 6359 := by norm_num
private theorem p75 : Nat.Prime 381541 :=
  compact_node 2 [2, 2, 3, 5, 6359] (by simp [p0,p3,p5,p74])
private theorem p76 : Nat.Prime 743 := by norm_num
private theorem p77 : Nat.Prime 6547 := by norm_num
private theorem p78 : Nat.Prime 9728843 :=
  compact_node 2 [2, 743, 6547] (by simp [p0,p76,p77])
private theorem p79 : Nat.Prime 10000000000147723 :=
  compact_node 2 [2, 3, 449, 381541, 9728843] (by simp [p0,p3,p73,p75,p78])
private theorem p80 : Nat.Prime 29 := by norm_num
private theorem p81 : Nat.Prime 311 := by norm_num
private theorem p82 : Nat.Prime 3433 := by norm_num
private theorem p83 : Nat.Prime 269 := by norm_num
private theorem p84 : Nat.Prime 20983 :=
  compact_node 3 [2, 3, 13, 269] (by simp [p0,p3,p39,p83])
private theorem p85 : Nat.Prime 83933 :=
  compact_node 2 [2, 2, 20983] (by simp [p0,p84])
private theorem p86 : Nat.Prime 10000000000147769 :=
  compact_node 3 [2, 2, 2, 13, 29, 37, 311, 3433, 83933] (by simp [p0,p39,p80,p61,p81,p82,p85])
private theorem p87 : Nat.Prime 3677 := by norm_num
private theorem p88 : Nat.Prime 19267 := by norm_num
private theorem p89 : Nat.Prime 79 := by norm_num
private theorem p90 : Nat.Prime 490117 :=
  compact_node 2 [2, 2, 3, 11, 47, 79] (by simp [p0,p3,p11,p24,p89])
private theorem p91 : Nat.Prime 23525617 :=
  compact_node 5 [2, 2, 2, 2, 3, 490117] (by simp [p0,p3,p90])
private theorem p92 : Nat.Prime 10000000000147819 :=
  compact_node 2 [2, 3, 3677, 19267, 23525617] (by simp [p0,p3,p87,p88,p91])
private theorem p93 : Nat.Prime 137 := by norm_num
private theorem p94 : Nat.Prime 7247 := by norm_num
private theorem p95 : Nat.Prime 18353 := by norm_num
private theorem p96 : Nat.Prime 102776801 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 5, 7, 18353] (by simp [p0,p5,p6,p95])
private theorem p97 : Nat.Prime 10000000000147823 :=
  compact_node 5 [2, 7, 7, 137, 7247, 102776801] (by simp [p0,p6,p93,p94,p96])
private theorem p98 : Nat.Prime 97 := by norm_num
private theorem p99 : Nat.Prime 127 := by norm_num
private theorem p100 : Nat.Prime 31 := by norm_num
private theorem p101 : Nat.Prime 25793 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 13, 31] (by simp [p0,p39,p100])
private theorem p102 : Nat.Prime 71527 :=
  compact_node 3 [2, 3, 7, 13, 131] (by simp [p0,p3,p6,p39,p15])
private theorem p103 : Nat.Prime 10000000000147961 :=
  compact_node 3 [2, 2, 2, 5, 11, 97, 127, 25793, 71527] (by simp [p0,p5,p11,p98,p99,p101,p102])
private theorem p104 : Nat.Prime 509 := by norm_num
private theorem p105 : Nat.Prime 83 := by norm_num
private theorem p106 : Nat.Prime 254977 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 83] (by simp [p0,p3,p105])
private theorem p107 : Nat.Prime 2595665861 :=
  compact_node 2 [2, 2, 5, 509, 254977] (by simp [p0,p5,p104,p106])
private theorem p108 : Nat.Prime 254375254379 :=
  compact_node 7 [2, 7, 7, 2595665861] (by simp [p0,p6,p107])
private theorem p109 : Nat.Prime 13736263736467 :=
  compact_node 2 [2, 3, 3, 3, 254375254379] (by simp [p0,p3,p108])
private theorem p110 : Nat.Prime 384615384621077 :=
  compact_node 2 [2, 2, 7, 13736263736467] (by simp [p0,p6,p109])
private theorem p111 : Nat.Prime 10000000000148003 :=
  compact_node 2 [2, 13, 384615384621077] (by simp [p0,p39,p110])
private theorem p112 : Nat.Prime 821 := by norm_num
private theorem p113 : Nat.Prime 21347 :=
  compact_node 2 [2, 13, 821] (by simp [p0,p39,p112])
private theorem p114 : Nat.Prime 1067351 :=
  compact_node 17 [2, 5, 5, 21347] (by simp [p0,p5,p113])
private theorem p115 : Nat.Prime 1171123651 :=
  compact_node 3 [2, 3, 3, 3, 5, 5, 79, 79, 139] (by simp [p0,p3,p5,p89,p65])
private theorem p116 : Nat.Prime 10000000000148009 :=
  compact_node 3 [2, 2, 2, 1067351, 1171123651] (by simp [p0,p114,p115])
private theorem p117 : Nat.Prime 6607 := by norm_num
private theorem p118 : Nat.Prime 9791 := by norm_num
private theorem p119 : Nat.Prime 53 := by norm_num
private theorem p120 : Nat.Prime 108863 :=
  compact_node 5 [2, 13, 53, 79] (by simp [p0,p39,p119,p89])
private theorem p121 : Nat.Prime 10000000000148021 :=
  compact_node 2 [2, 2, 5, 71, 6607, 9791, 108863] (by simp [p0,p5,p46,p117,p118,p120])
private theorem p122 : Nat.Prime 293 := by norm_num
private theorem p123 : Nat.Prime 35251 :=
  compact_node 3 [2, 3, 5, 5, 5, 47] (by simp [p0,p3,p5,p24])
private theorem p124 : Nat.Prime 179 := by norm_num
private theorem p125 : Nat.Prime 727 := by norm_num
private theorem p126 : Nat.Prime 780799 :=
  compact_node 3 [2, 3, 179, 727] (by simp [p0,p3,p124,p125])
private theorem p127 : Nat.Prime 96819077 :=
  compact_node 2 [2, 2, 31, 780799] (by simp [p0,p100,p126])
private theorem p128 : Nat.Prime 10000000000148111 :=
  compact_node 13 [2, 5, 293, 35251, 96819077] (by simp [p0,p5,p122,p123,p127])
private theorem p129 : Nat.Prime 4327 := by norm_num
private theorem p130 : Nat.Prime 8369 := by norm_num
private theorem p131 : Nat.Prime 193 := by norm_num
private theorem p132 : Nat.Prime 53269 :=
  compact_node 7 [2, 2, 3, 23, 193] (by simp [p0,p3,p25,p131])
private theorem p133 : Nat.Prime 5349699133 :=
  compact_node 5 [2, 2, 3, 8369, 53269] (by simp [p0,p3,p130,p132])
private theorem p134 : Nat.Prime 10000000000148113 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 3, 4327, 5349699133] (by simp [p0,p3,p129,p133])
private theorem p135 : Nat.Prime 5189 := by norm_num
private theorem p136 : Nat.Prime 15877 := by norm_num
private theorem p137 : Nat.Prime 163 := by norm_num
private theorem p138 : Nat.Prime 197 := by norm_num
private theorem p139 : Nat.Prime 192667 :=
  compact_node 2 [2, 3, 163, 197] (by simp [p0,p3,p137,p138])
private theorem p140 : Nat.Prime 10000000000148131 :=
  compact_node 2 [2, 3, 3, 5, 7, 5189, 15877, 192667] (by simp [p0,p3,p5,p6,p135,p136,p139])
private theorem p141 : Nat.Prime 5303 := by norm_num
private theorem p142 : Nat.Prime 1038157 :=
  compact_node 6 [2, 2, 3, 7, 17, 727] (by simp [p0,p3,p6,p49,p125])
private theorem p143 : Nat.Prime 24915769 :=
  compact_node 11 [2, 2, 2, 3, 1038157] (by simp [p0,p3,p142])
private theorem p144 : Nat.Prime 5929953023 :=
  compact_node 7 [2, 7, 17, 24915769] (by simp [p0,p6,p49,p143])
private theorem p145 : Nat.Prime 10000000000148143 :=
  compact_node 3 [2, 3, 53, 5303, 5929953023] (by simp [p0,p3,p119,p141,p144])
private theorem p146 : Nat.Prime 59 := by norm_num
private theorem p147 : Nat.Prime 3761 := by norm_num
private theorem p148 : Nat.Prime 7951 := by norm_num
private theorem p149 : Nat.Prime 95413 :=
  compact_node 2 [2, 2, 3, 7951] (by simp [p0,p3,p148])
private theorem p150 : Nat.Prime 572479 :=
  compact_node 3 [2, 3, 95413] (by simp [p0,p3,p149])
private theorem p151 : Nat.Prime 46943279 :=
  compact_node 11 [2, 41, 572479] (by simp [p0,p29,p150])
private theorem p152 : Nat.Prime 10000000000148161 :=
  compact_node 14 [2, 2, 2, 2, 2, 2, 3, 5, 59, 3761, 46943279] (by simp [p0,p3,p5,p146,p147,p151])
private theorem p153 : Nat.Prime 421 := by norm_num
private theorem p154 : Nat.Prime 78307 :=
  compact_node 2 [2, 3, 31, 421] (by simp [p0,p3,p100,p153])
private theorem p155 : Nat.Prime 1427 := by norm_num
private theorem p156 : Nat.Prime 107 := by norm_num
private theorem p157 : Nat.Prime 169489 :=
  compact_node 14 [2, 2, 2, 2, 3, 3, 11, 107] (by simp [p0,p3,p11,p156])
private theorem p158 : Nat.Prime 483721607 :=
  compact_node 5 [2, 1427, 169489] (by simp [p0,p155,p157])
private theorem p159 : Nat.Prime 75757575758699 :=
  compact_node 2 [2, 78307, 483721607] (by simp [p0,p154,p158])
private theorem p160 : Nat.Prime 10000000000148269 :=
  compact_node 2 [2, 2, 3, 11, 75757575758699] (by simp [p0,p3,p11,p159])
private theorem p161 : Nat.Prime 6277 := by norm_num
private theorem p162 : Nat.Prime 1041983 :=
  compact_node 5 [2, 83, 6277] (by simp [p0,p105,p161])
private theorem p163 : Nat.Prime 2083967 :=
  compact_node 5 [2, 1041983] (by simp [p0,p162])
private theorem p164 : Nat.Prime 2887 := by norm_num
private theorem p165 : Nat.Prime 133292791 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 5, 19, 2887] (by simp [p0,p3,p5,p28,p164])
private theorem p166 : Nat.Prime 10000000000148293 :=
  compact_node 5 [2, 2, 3, 3, 2083967, 133292791] (by simp [p0,p3,p163,p165])
private theorem p167 : Nat.Prime 499 := by norm_num
private theorem p168 : Nat.Prime 176791 :=
  compact_node 6 [2, 3, 5, 71, 83] (by simp [p0,p3,p5,p46,p105])
private theorem p169 : Nat.Prime 53016085081 :=
  compact_node 13 [2, 2, 2, 3, 3, 5, 7, 7, 17, 176791] (by simp [p0,p3,p5,p6,p49,p168])
private theorem p170 : Nat.Prime 10000000000148383 :=
  compact_node 3 [2, 3, 3, 3, 7, 499, 53016085081] (by simp [p0,p3,p6,p167,p169])
private theorem p171 : Nat.Prime 1621 := by norm_num
private theorem p172 : Nat.Prime 3299 := by norm_num
private theorem p173 : Nat.Prime 26393 :=
  compact_node 3 [2, 2, 2, 3299] (by simp [p0,p172])
private theorem p174 : Nat.Prime 316717 :=
  compact_node 5 [2, 2, 3, 26393] (by simp [p0,p3,p173])
private theorem p175 : Nat.Prime 10000000000148393 :=
  compact_node 3 [2, 2, 2, 13, 17, 23, 479, 1621, 316717] (by simp [p0,p39,p49,p25,p67,p171,p174])
private theorem p176 : Nat.Prime 39607 :=
  compact_node 3 [2, 3, 7, 23, 41] (by simp [p0,p3,p6,p25,p29])
private theorem p177 : Nat.Prime 199 := by norm_num
private theorem p178 : Nat.Prime 1423 := by norm_num
private theorem p179 : Nat.Prime 28317701 :=
  compact_node 3 [2, 2, 5, 5, 199, 1423] (by simp [p0,p5,p177,p178])
private theorem p180 : Nat.Prime 10000000000148413 :=
  compact_node 6 [2, 2, 3, 743, 39607, 28317701] (by simp [p0,p3,p76,p176,p179])
private theorem p181 : Nat.Prime 383 := by norm_num
private theorem p182 : Nat.Prime 601 := by norm_num
private theorem p183 : Nat.Prime 8311 := by norm_num
private theorem p184 : Nat.Prime 99733 :=
  compact_node 2 [2, 2, 3, 8311] (by simp [p0,p3,p183])
private theorem p185 : Nat.Prime 454545454552201 :=
  compact_node 14 [2, 2, 2, 3, 3, 5, 5, 11, 383, 601, 99733] (by simp [p0,p3,p5,p11,p181,p182,p184])
private theorem p186 : Nat.Prime 10000000000148423 :=
  compact_node 5 [2, 11, 454545454552201] (by simp [p0,p11,p185])
private theorem p187 : Nat.Prime 2539 := by norm_num
private theorem p188 : Nat.Prime 4679 := by norm_num
private theorem p189 : Nat.Prime 3371 := by norm_num
private theorem p190 : Nat.Prime 210438047 :=
  compact_node 5 [2, 7, 7, 7, 7, 13, 3371] (by simp [p0,p6,p39,p189])
private theorem p191 : Nat.Prime 10000000000148429 :=
  compact_node 2 [2, 2, 2539, 4679, 210438047] (by simp [p0,p187,p188,p190])
private theorem p192 : Nat.Prime 607 := by norm_num
private theorem p193 : Nat.Prime 67 := by norm_num
private theorem p194 : Nat.Prime 7057 := by norm_num
private theorem p195 : Nat.Prime 1438315399 :=
  compact_node 6 [2, 3, 3, 13, 13, 67, 7057] (by simp [p0,p3,p39,p193,p194])
private theorem p196 : Nat.Prime 10000000000148623 :=
  compact_node 5 [2, 3, 23, 83, 607, 1438315399] (by simp [p0,p3,p25,p105,p192,p195])
private theorem p197 : Nat.Prime 463 := by norm_num
private theorem p198 : Nat.Prime 8893 := by norm_num
private theorem p199 : Nat.Prime 2207893 :=
  compact_node 2 [2, 2, 3, 17, 79, 137] (by simp [p0,p3,p49,p89,p93])
private theorem p200 : Nat.Prime 48573647 :=
  compact_node 5 [2, 11, 2207893] (by simp [p0,p11,p199])
private theorem p201 : Nat.Prime 10000000000148651 :=
  compact_node 2 [2, 5, 5, 463, 8893, 48573647] (by simp [p0,p5,p197,p198,p200])

def offsets : List ℕ := [18, 114, 120, 144, 162, 164, 210, 282, 318, 374, 404, 450, 500, 504, 642, 684, 690, 702, 792, 794, 812, 824, 842, 950, 974, 1064, 1074, 1094, 1104, 1110, 1304, 1332]
private def extra : List ℕ := []
private def test := compactGap 10000000000147319 offsets extra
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
private theorem s1281 : Span test 1281 1333 := checkedSpan test 1281 52
private theorem checked : Span test 1 1333 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000147319+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p17,p23,p32,p38,p45,p53,p58,p64,p72,p79,p86,p92,p97,p103,p111,p116,p121,p128,p134,p140,p145,p152,p160,p166,p170,p175,p180,p186,p191,p196,p201, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1332) :
    Nat.Prime (10000000000147319+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000147319 + (j:ℕ)) = 10000000000147319 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1332 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000147319 10000000000148651 3968 32 := by
  have h := count_before_offset (b := 10000000000147319) (u := 1332) (o := 1333)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1333)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0116
