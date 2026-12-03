import Runs

namespace A083677Sieve.PrimeChunk0013

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 13553 := by norm_num
private theorem p3 : Nat.Prime 751 := by norm_num
private theorem p4 : Nat.Prime 10529 := by norm_num
private theorem p5 : Nat.Prime 426993067 :=
  compact_node 2 [2, 3, 3, 3, 751, 10529] (by simp [p0,p1,p3,p4])
private theorem p6 : Nat.Prime 10000000000024129 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 3, 3, 13553, 426993067] (by simp [p0,p1,p2,p5])
private theorem p7 : Nat.Prime 17 := by norm_num
private theorem p8 : Nat.Prime 8081 := by norm_num
private theorem p9 : Nat.Prime 3461 := by norm_num
private theorem p10 : Nat.Prime 5 := by norm_num
private theorem p11 : Nat.Prime 43 := by norm_num
private theorem p12 : Nat.Prime 1019 := by norm_num
private theorem p13 : Nat.Prime 876341 :=
  compact_node 3 [2, 2, 5, 43, 1019] (by simp [p0,p10,p11,p12])
private theorem p14 : Nat.Prime 18198097207 :=
  compact_node 5 [2, 3, 3461, 876341] (by simp [p0,p1,p9,p13])
private theorem p15 : Nat.Prime 10000000000024157 :=
  compact_node 2 [2, 2, 17, 8081, 18198097207] (by simp [p0,p7,p8,p14])
private theorem p16 : Nat.Prime 11 := by norm_num
private theorem p17 : Nat.Prime 227 := by norm_num
private theorem p18 : Nat.Prime 2221 := by norm_num
private theorem p19 : Nat.Prime 7589 := by norm_num
private theorem p20 : Nat.Prime 227671 :=
  compact_node 6 [2, 3, 5, 7589] (by simp [p0,p1,p10,p19])
private theorem p21 : Nat.Prime 180315433 :=
  compact_node 5 [2, 2, 2, 3, 3, 11, 227671] (by simp [p0,p1,p16,p20])
private theorem p22 : Nat.Prime 10000000000024211 :=
  compact_node 2 [2, 5, 11, 227, 2221, 180315433] (by simp [p0,p10,p16,p17,p18,p21])
private theorem p23 : Nat.Prime 19079 := by norm_num
private theorem p24 : Nat.Prime 7 := by norm_num
private theorem p25 : Nat.Prime 19 := by norm_num
private theorem p26 : Nat.Prime 937 := by norm_num
private theorem p27 : Nat.Prime 4327 := by norm_num
private theorem p28 : Nat.Prime 29118693619 :=
  compact_node 2 [2, 3, 3, 3, 7, 19, 937, 4327] (by simp [p0,p1,p24,p25,p26,p27])
private theorem p29 : Nat.Prime 10000000000024219 :=
  compact_node 2 [2, 3, 3, 19079, 29118693619] (by simp [p0,p1,p23,p28])
private theorem p30 : Nat.Prime 557 := by norm_num
private theorem p31 : Nat.Prime 59 := by norm_num
private theorem p32 : Nat.Prime 647 := by norm_num
private theorem p33 : Nat.Prime 13723 := by norm_num
private theorem p34 : Nat.Prime 17810834687 :=
  compact_node 5 [2, 17, 59, 647, 13723] (by simp [p0,p7,p31,p32,p33])
private theorem p35 : Nat.Prime 10000000000024273 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 7, 557, 17810834687] (by simp [p0,p1,p24,p30,p34])
private theorem p36 : Nat.Prime 67 := by norm_num
private theorem p37 : Nat.Prime 4241 := by norm_num
private theorem p38 : Nat.Prime 8893 := by norm_num
private theorem p39 : Nat.Prime 181 := by norm_num
private theorem p40 : Nat.Prime 911 := by norm_num
private theorem p41 : Nat.Prime 989347 :=
  compact_node 2 [2, 3, 181, 911] (by simp [p0,p1,p39,p40])
private theorem p42 : Nat.Prime 74626865671823 :=
  compact_node 5 [2, 4241, 8893, 989347] (by simp [p0,p37,p38,p41])
private theorem p43 : Nat.Prime 10000000000024283 :=
  compact_node 2 [2, 67, 74626865671823] (by simp [p0,p36,p42])
private theorem p44 : Nat.Prime 83 := by norm_num
private theorem p45 : Nat.Prime 317 := by norm_num
private theorem p46 : Nat.Prime 66571 :=
  compact_node 7 [2, 3, 5, 7, 317] (by simp [p0,p1,p10,p24,p45])
private theorem p47 : Nat.Prime 151 := by norm_num
private theorem p48 : Nat.Prime 61609 :=
  compact_node 13 [2, 2, 2, 3, 17, 151] (by simp [p0,p1,p7,p47])
private theorem p49 : Nat.Prime 56557063 :=
  compact_node 3 [2, 3, 3, 3, 17, 61609] (by simp [p0,p1,p7,p48])
private theorem p50 : Nat.Prime 10000000000024289 :=
  compact_node 3 [2, 2, 2, 2, 2, 83, 66571, 56557063] (by simp [p0,p44,p46,p49])
private theorem p51 : Nat.Prime 467 := by norm_num
private theorem p52 : Nat.Prime 65381 :=
  compact_node 3 [2, 2, 5, 7, 467] (by simp [p0,p10,p24,p51])
private theorem p53 : Nat.Prime 641 := by norm_num
private theorem p54 : Nat.Prime 79 := by norm_num
private theorem p55 : Nat.Prime 397 := by norm_num
private theorem p56 : Nat.Prime 188179 :=
  compact_node 2 [2, 3, 79, 397] (by simp [p0,p1,p54,p55])
private theorem p57 : Nat.Prime 241245479 :=
  compact_node 13 [2, 641, 188179] (by simp [p0,p53,p56])
private theorem p58 : Nat.Prime 10000000000024367 :=
  compact_node 5 [2, 317, 65381, 241245479] (by simp [p0,p45,p52,p57])
private theorem p59 : Nat.Prime 47 := by norm_num
private theorem p60 : Nat.Prime 5483 := by norm_num
private theorem p61 : Nat.Prime 277 := by norm_num
private theorem p62 : Nat.Prime 2011021 :=
  compact_node 2 [2, 2, 3, 5, 11, 11, 277] (by simp [p0,p1,p10,p16,p61])
private theorem p63 : Nat.Prime 10000000000024417 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 3, 47, 67, 5483, 2011021] (by simp [p0,p1,p59,p36,p60,p62])
private theorem p64 : Nat.Prime 23 := by norm_num
private theorem p65 : Nat.Prime 13 := by norm_num
private theorem p66 : Nat.Prime 179 := by norm_num
private theorem p67 : Nat.Prime 125659 :=
  compact_node 10 [2, 3, 3, 3, 13, 179] (by simp [p0,p1,p65,p66])
private theorem p68 : Nat.Prime 374461 :=
  compact_node 2 [2, 2, 3, 5, 79, 79] (by simp [p0,p1,p10,p54])
private theorem p69 : Nat.Prime 576669941 :=
  compact_node 3 [2, 2, 5, 7, 11, 374461] (by simp [p0,p10,p24,p16,p68])
private theorem p70 : Nat.Prime 10000000000024423 :=
  compact_node 3 [2, 3, 23, 125659, 576669941] (by simp [p0,p1,p64,p67,p69])
private theorem p71 : Nat.Prime 8363 := by norm_num
private theorem p72 : Nat.Prime 200713 :=
  compact_node 5 [2, 2, 2, 3, 8363] (by simp [p0,p1,p71])
private theorem p73 : Nat.Prime 6619 := by norm_num
private theorem p74 : Nat.Prime 873709 :=
  compact_node 10 [2, 2, 3, 11, 6619] (by simp [p0,p1,p16,p73])
private theorem p75 : Nat.Prime 41938033 :=
  compact_node 5 [2, 2, 2, 2, 3, 873709] (by simp [p0,p1,p74])
private theorem p76 : Nat.Prime 10000000000024453 :=
  compact_node 2 [2, 2, 3, 3, 3, 11, 200713, 41938033] (by simp [p0,p1,p16,p72,p75])
private theorem p77 : Nat.Prime 269 := by norm_num
private theorem p78 : Nat.Prime 521 := by norm_num
private theorem p79 : Nat.Prime 16573 := by norm_num
private theorem p80 : Nat.Prime 2027 := by norm_num
private theorem p81 : Nat.Prime 717559 :=
  compact_node 3 [2, 3, 59, 2027] (by simp [p0,p1,p31,p80])
private theorem p82 : Nat.Prime 10000000000024459 :=
  compact_node 3 [2, 3, 269, 521, 16573, 717559] (by simp [p0,p1,p77,p78,p79,p81])
private theorem p83 : Nat.Prime 103 := by norm_num
private theorem p84 : Nat.Prime 191 := by norm_num
private theorem p85 : Nat.Prime 809 := by norm_num
private theorem p86 : Nat.Prime 173061281 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 7, 191, 809] (by simp [p0,p10,p24,p84,p85])
private theorem p87 : Nat.Prime 6666666666683 :=
  compact_node 2 [2, 11, 17, 103, 173061281] (by simp [p0,p16,p7,p83,p86])
private theorem p88 : Nat.Prime 10000000000024501 :=
  compact_node 7 [2, 2, 3, 5, 5, 5, 6666666666683] (by simp [p0,p1,p10,p87])
private theorem p89 : Nat.Prime 29 := by norm_num
private theorem p90 : Nat.Prime 137 := by norm_num
private theorem p91 : Nat.Prime 271 := by norm_num
private theorem p92 : Nat.Prime 131 := by norm_num
private theorem p93 : Nat.Prime 313 := by norm_num
private theorem p94 : Nat.Prime 82007 :=
  compact_node 5 [2, 131, 313] (by simp [p0,p92,p93])
private theorem p95 : Nat.Prime 1466777203 :=
  compact_node 3 [2, 3, 11, 271, 82007] (by simp [p0,p1,p16,p91,p94])
private theorem p96 : Nat.Prime 5224660397087 :=
  compact_node 5 [2, 13, 137, 1466777203] (by simp [p0,p65,p90,p95])
private theorem p97 : Nat.Prime 10000000000024519 :=
  compact_node 15 [2, 3, 11, 29, 5224660397087] (by simp [p0,p1,p16,p89,p96])
private theorem p98 : Nat.Prime 31 := by norm_num
private theorem p99 : Nat.Prime 101 := by norm_num
private theorem p100 : Nat.Prime 91121 :=
  compact_node 6 [2, 2, 2, 2, 5, 17, 67] (by simp [p0,p10,p7,p36])
private theorem p101 : Nat.Prime 461 := by norm_num
private theorem p102 : Nat.Prime 486817 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 11, 461] (by simp [p0,p1,p16,p101])
private theorem p103 : Nat.Prime 1947269 :=
  compact_node 2 [2, 2, 486817] (by simp [p0,p102])
private theorem p104 : Nat.Prime 10000000000024543 :=
  compact_node 5 [2, 3, 3, 31, 101, 91121, 1947269] (by simp [p0,p1,p98,p99,p100,p103])
private theorem p105 : Nat.Prime 157 := by norm_num
private theorem p106 : Nat.Prime 12373 := by norm_num
private theorem p107 : Nat.Prime 2722061 :=
  compact_node 7 [2, 2, 5, 11, 12373] (by simp [p0,p10,p16,p106])
private theorem p108 : Nat.Prime 10000000000024561 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 3, 3, 5, 23, 157, 157, 2722061] (by simp [p0,p1,p10,p64,p105,p107])
private theorem p109 : Nat.Prime 4363 := by norm_num
private theorem p110 : Nat.Prime 37 := by norm_num
private theorem p111 : Nat.Prime 61 := by norm_num
private theorem p112 : Nat.Prime 7369 := by norm_num
private theorem p113 : Nat.Prime 1798037 :=
  compact_node 3 [2, 2, 61, 7369] (by simp [p0,p111,p112])
private theorem p114 : Nat.Prime 127333384267 :=
  compact_node 13 [2, 3, 11, 29, 37, 1798037] (by simp [p0,p1,p16,p89,p110,p113])
private theorem p115 : Nat.Prime 10000000000024579 :=
  compact_node 2 [2, 3, 3, 4363, 127333384267] (by simp [p0,p1,p109,p114])
private theorem p116 : Nat.Prime 673 := by norm_num
private theorem p117 : Nat.Prime 157037 :=
  compact_node 2 [2, 2, 11, 43, 83] (by simp [p0,p16,p11,p44])
private theorem p118 : Nat.Prime 211371803 :=
  compact_node 2 [2, 673, 157037] (by simp [p0,p116,p117])
private theorem p119 : Nat.Prime 105685901501 :=
  compact_node 2 [2, 2, 5, 5, 5, 211371803] (by simp [p0,p10,p118])
private theorem p120 : Nat.Prime 10000000000024621 :=
  compact_node 6 [2, 2, 3, 5, 19, 83, 105685901501] (by simp [p0,p1,p10,p25,p44,p119])
private theorem p121 : Nat.Prime 19163 := by norm_num
private theorem p122 : Nat.Prime 38327 :=
  compact_node 5 [2, 19163] (by simp [p0,p121])
private theorem p123 : Nat.Prime 3986009 :=
  compact_node 3 [2, 2, 2, 13, 38327] (by simp [p0,p65,p122])
private theorem p124 : Nat.Prime 9487666034179 :=
  compact_node 2 [2, 3, 31, 67, 191, 3986009] (by simp [p0,p1,p98,p36,p84,p123])
private theorem p125 : Nat.Prime 10000000000024667 :=
  compact_node 2 [2, 17, 31, 9487666034179] (by simp [p0,p7,p98,p124])
private theorem p126 : Nat.Prime 1201 := by norm_num
private theorem p127 : Nat.Prime 73 := by norm_num
private theorem p128 : Nat.Prime 88820561 :=
  compact_node 3 [2, 2, 2, 2, 5, 67, 73, 227] (by simp [p0,p10,p36,p127,p17])
private theorem p129 : Nat.Prime 11191390687 :=
  compact_node 3 [2, 3, 3, 7, 88820561] (by simp [p0,p1,p24,p128])
private theorem p130 : Nat.Prime 10000000000024729 :=
  compact_node 17 [2, 2, 2, 3, 31, 1201, 11191390687] (by simp [p0,p1,p98,p126,p129])
private theorem p131 : Nat.Prime 1877 := by norm_num
private theorem p132 : Nat.Prime 139 := by norm_num
private theorem p133 : Nat.Prime 1619 := by norm_num
private theorem p134 : Nat.Prime 450083 :=
  compact_node 2 [2, 139, 1619] (by simp [p0,p132,p133])
private theorem p135 : Nat.Prime 167430877 :=
  compact_node 5 [2, 2, 3, 31, 450083] (by simp [p0,p1,p98,p134])
private theorem p136 : Nat.Prime 10000000000024781 :=
  compact_node 3 [2, 2, 5, 37, 43, 1877, 167430877] (by simp [p0,p10,p110,p11,p131,p135])
private theorem p137 : Nat.Prime 251 := by norm_num
private theorem p138 : Nat.Prime 1553 := by norm_num
private theorem p139 : Nat.Prime 389 := by norm_num
private theorem p140 : Nat.Prime 44538167 :=
  compact_node 5 [2, 19, 23, 131, 389] (by simp [p0,p25,p64,p92,p139])
private theorem p141 : Nat.Prime 415006640107 :=
  compact_node 5 [2, 3, 1553, 44538167] (by simp [p0,p1,p138,p140])
private theorem p142 : Nat.Prime 1660026560429 :=
  compact_node 2 [2, 2, 415006640107] (by simp [p0,p141])
private theorem p143 : Nat.Prime 19920318725149 :=
  compact_node 2 [2, 2, 3, 1660026560429] (by simp [p0,p1,p142])
private theorem p144 : Nat.Prime 10000000000024799 :=
  compact_node 7 [2, 251, 19920318725149] (by simp [p0,p137,p143])
private theorem p145 : Nat.Prime 311 := by norm_num
private theorem p146 : Nat.Prime 1776433 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 17, 311] (by simp [p0,p1,p24,p7,p145])
private theorem p147 : Nat.Prime 5693 := by norm_num
private theorem p148 : Nat.Prime 284651 :=
  compact_node 2 [2, 5, 5, 5693] (by simp [p0,p10,p147])
private theorem p149 : Nat.Prime 938209697 :=
  compact_node 3 [2, 2, 2, 2, 2, 103, 284651] (by simp [p0,p83,p148])
private theorem p150 : Nat.Prime 10000000000024807 :=
  compact_node 3 [2, 3, 1776433, 938209697] (by simp [p0,p1,p146,p149])
private theorem p151 : Nat.Prime 20641 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 5, 43] (by simp [p0,p1,p10,p11])
private theorem p152 : Nat.Prime 11311 := by norm_num
private theorem p153 : Nat.Prime 67867 :=
  compact_node 2 [2, 3, 11311] (by simp [p0,p1,p152])
private theorem p154 : Nat.Prime 19230769230817 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 11, 13, 20641, 67867] (by simp [p0,p1,p16,p65,p151,p153])
private theorem p155 : Nat.Prime 10000000000024841 :=
  compact_node 3 [2, 2, 2, 5, 13, 19230769230817] (by simp [p0,p10,p65,p154])
private theorem p156 : Nat.Prime 2897 := by norm_num
private theorem p157 : Nat.Prime 4436821 :=
  compact_node 2 [2, 2, 3, 3, 5, 157, 157] (by simp [p0,p1,p10,p105])
private theorem p158 : Nat.Prime 257069408741 :=
  compact_node 2 [2, 2, 5, 2897, 4436821] (by simp [p0,p10,p156,p157])
private theorem p159 : Nat.Prime 10000000000024901 :=
  compact_node 3 [2, 2, 5, 5, 389, 257069408741] (by simp [p0,p10,p139,p158])
private theorem p160 : Nat.Prime 109 := by norm_num
private theorem p161 : Nat.Prime 3911 := by norm_num
private theorem p162 : Nat.Prime 106657 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 11, 101] (by simp [p0,p1,p16,p99])
private theorem p163 : Nat.Prime 7911392405083 :=
  compact_node 2 [2, 3, 29, 109, 3911, 106657] (by simp [p0,p1,p89,p160,p161,p162])
private theorem p164 : Nat.Prime 10000000000024913 :=
  compact_node 3 [2, 2, 2, 2, 79, 7911392405083] (by simp [p0,p54,p163])
private theorem p165 : Nat.Prime 503 := by norm_num
private theorem p166 : Nat.Prime 659 := by norm_num
private theorem p167 : Nat.Prime 39541 :=
  compact_node 2 [2, 2, 3, 5, 659] (by simp [p0,p1,p10,p166])
private theorem p168 : Nat.Prime 278447723 :=
  compact_node 2 [2, 7, 503, 39541] (by simp [p0,p24,p165,p167])
private theorem p169 : Nat.Prime 27322404371653 :=
  compact_node 2 [2, 2, 3, 13, 17, 37, 278447723] (by simp [p0,p1,p65,p7,p110,p168])
private theorem p170 : Nat.Prime 10000000000024999 :=
  compact_node 3 [2, 3, 61, 27322404371653] (by simp [p0,p1,p111,p169])
private theorem p171 : Nat.Prime 859 := by norm_num
private theorem p172 : Nat.Prime 919 := by norm_num
private theorem p173 : Nat.Prime 6521 := by norm_num
private theorem p174 : Nat.Prime 71 := by norm_num
private theorem p175 : Nat.Prime 161881 :=
  compact_node 21 [2, 2, 2, 3, 5, 19, 71] (by simp [p0,p1,p10,p25,p174])
private theorem p176 : Nat.Prime 10000000000025053 :=
  compact_node 2 [2, 2, 3, 859, 919, 6521, 161881] (by simp [p0,p1,p171,p172,p173,p175])
private theorem p177 : Nat.Prime 12347 := by norm_num
private theorem p178 : Nat.Prime 172859 :=
  compact_node 2 [2, 7, 12347] (by simp [p0,p24,p177])
private theorem p179 : Nat.Prime 2371 := by norm_num
private theorem p180 : Nat.Prime 137519 :=
  compact_node 7 [2, 29, 2371] (by simp [p0,p89,p179])
private theorem p181 : Nat.Prime 275039 :=
  compact_node 7 [2, 137519] (by simp [p0,p180])
private theorem p182 : Nat.Prime 3850547 :=
  compact_node 5 [2, 7, 275039] (by simp [p0,p24,p181])
private theorem p183 : Nat.Prime 9641769689 :=
  compact_node 3 [2, 2, 2, 313, 3850547] (by simp [p0,p93,p182])
private theorem p184 : Nat.Prime 10000000000025107 :=
  compact_node 2 [2, 3, 172859, 9641769689] (by simp [p0,p1,p178,p183])
private theorem p185 : Nat.Prime 2767 := by norm_num
private theorem p186 : Nat.Prime 7193 := by norm_num
private theorem p187 : Nat.Prime 31153 :=
  compact_node 10 [2, 2, 2, 2, 3, 11, 59] (by simp [p0,p1,p16,p31])
private theorem p188 : Nat.Prime 1121509 :=
  compact_node 10 [2, 2, 3, 3, 31153] (by simp [p0,p1,p187])
private theorem p189 : Nat.Prime 125609009 :=
  compact_node 3 [2, 2, 2, 2, 7, 1121509] (by simp [p0,p24,p188])
private theorem p190 : Nat.Prime 10000000000025117 :=
  compact_node 2 [2, 2, 2767, 7193, 125609009] (by simp [p0,p185,p186,p189])
private theorem p191 : Nat.Prime 56533 :=
  compact_node 5 [2, 2, 3, 7, 673] (by simp [p0,p1,p24,p116])
private theorem p192 : Nat.Prime 20473129 :=
  compact_node 14 [2, 2, 2, 3, 3, 3, 13, 23, 317] (by simp [p0,p1,p65,p64,p45])
private theorem p193 : Nat.Prime 204731291 :=
  compact_node 6 [2, 5, 20473129] (by simp [p0,p10,p192])
private theorem p194 : Nat.Prime 69444444444619 :=
  compact_node 3 [2, 3, 56533, 204731291] (by simp [p0,p1,p191,p193])
private theorem p195 : Nat.Prime 10000000000025137 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 69444444444619] (by simp [p0,p1,p194])
private theorem p196 : Nat.Prime 11655011655041 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 5, 13, 20641, 67867] (by simp [p0,p10,p65,p151,p153])
private theorem p197 : Nat.Prime 10000000000025179 :=
  compact_node 2 [2, 3, 11, 13, 11655011655041] (by simp [p0,p1,p16,p65,p196])

def offsets : List ℕ := [12, 40, 94, 102, 156, 166, 172, 250, 300, 306, 336, 342, 384, 402, 426, 444, 462, 504, 550, 612, 664, 682, 690, 724, 784, 796, 882, 936, 990, 1000, 1020, 1062]
private def extra : List ℕ := []
private def test := compactGap 10000000000024117 offsets extra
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
private theorem s1025 : Span test 1025 1063 := checkedSpan test 1025 38
private theorem checked : Span test 1 1063 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000024117+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p6,p15,p22,p29,p35,p43,p50,p58,p63,p70,p76,p82,p88,p97,p104,p108,p115,p120,p125,p130,p136,p144,p150,p155,p159,p164,p170,p176,p184,p190,p195,p197, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1062) :
    Nat.Prime (10000000000024117+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000024117 + (j:ℕ)) = 10000000000024117 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1062 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000024117 10000000000025179 672 32 := by
  have h := count_before_offset (b := 10000000000024117) (u := 1062) (o := 1063)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1063)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0013
