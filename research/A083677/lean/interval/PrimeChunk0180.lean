import Runs

namespace A083677Sieve.PrimeChunk0180

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 107 := by norm_num
private theorem p3 : Nat.Prime 233 := by norm_num
private theorem p4 : Nat.Prime 3119 := by norm_num
private theorem p5 : Nat.Prime 3 := by norm_num
private theorem p6 : Nat.Prime 31 := by norm_num
private theorem p7 : Nat.Prime 8231 := by norm_num
private theorem p8 : Nat.Prime 4592899 :=
  compact_node 2 [2, 3, 3, 31, 8231] (by simp [p0,p5,p6,p7])
private theorem p9 : Nat.Prime 28650503963 :=
  compact_node 2 [2, 3119, 4592899] (by simp [p0,p4,p8])
private theorem p10 : Nat.Prime 10000000000221743 :=
  compact_node 5 [2, 7, 107, 233, 28650503963] (by simp [p0,p1,p2,p3,p9])
private theorem p11 : Nat.Prime 1321 := by norm_num
private theorem p12 : Nat.Prime 5 := by norm_num
private theorem p13 : Nat.Prime 13 := by norm_num
private theorem p14 : Nat.Prime 1543 := by norm_num
private theorem p15 : Nat.Prime 200591 :=
  compact_node 23 [2, 5, 13, 1543] (by simp [p0,p12,p13,p14])
private theorem p16 : Nat.Prime 29 := by norm_num
private theorem p17 : Nat.Prime 1291 := by norm_num
private theorem p18 : Nat.Prime 449269 :=
  compact_node 6 [2, 2, 3, 29, 1291] (by simp [p0,p5,p16,p17])
private theorem p19 : Nat.Prime 10000000000221757 :=
  compact_node 5 [2, 2, 3, 7, 1321, 200591, 449269] (by simp [p0,p5,p1,p11,p15,p18])
private theorem p20 : Nat.Prime 17 := by norm_num
private theorem p21 : Nat.Prime 67 := by norm_num
private theorem p22 : Nat.Prime 313 := by norm_num
private theorem p23 : Nat.Prime 11 := by norm_num
private theorem p24 : Nat.Prime 1193 := by norm_num
private theorem p25 : Nat.Prime 4241 := by norm_num
private theorem p26 : Nat.Prime 667855717 :=
  compact_node 2 [2, 2, 3, 11, 1193, 4241] (by simp [p0,p5,p23,p24,p25])
private theorem p27 : Nat.Prime 10000000000221799 :=
  compact_node 3 [2, 3, 7, 17, 67, 313, 667855717] (by simp [p0,p5,p1,p20,p21,p22,p26])
private theorem p28 : Nat.Prime 6353 := by norm_num
private theorem p29 : Nat.Prime 2383 := by norm_num
private theorem p30 : Nat.Prime 89 := by norm_num
private theorem p31 : Nat.Prime 859 := by norm_num
private theorem p32 : Nat.Prime 2293531 :=
  compact_node 2 [2, 3, 5, 89, 859] (by simp [p0,p5,p12,p30,p31])
private theorem p33 : Nat.Prime 32792906239 :=
  compact_node 3 [2, 3, 2383, 2293531] (by simp [p0,p5,p29,p32])
private theorem p34 : Nat.Prime 131171624957 :=
  compact_node 2 [2, 2, 32792906239] (by simp [p0,p33])
private theorem p35 : Nat.Prime 10000000000221853 :=
  compact_node 2 [2, 2, 3, 6353, 131171624957] (by simp [p0,p5,p28,p34])
private theorem p36 : Nat.Prime 277 := by norm_num
private theorem p37 : Nat.Prime 757 := by norm_num
private theorem p38 : Nat.Prime 659 := by norm_num
private theorem p39 : Nat.Prime 641 := by norm_num
private theorem p40 : Nat.Prime 184609 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 641] (by simp [p0,p5,p39])
private theorem p41 : Nat.Prime 11922418439 :=
  compact_node 7 [2, 7, 7, 659, 184609] (by simp [p0,p1,p38,p40])
private theorem p42 : Nat.Prime 5000000000110943 :=
  compact_node 5 [2, 277, 757, 11922418439] (by simp [p0,p36,p37,p41])
private theorem p43 : Nat.Prime 10000000000221887 :=
  compact_node 5 [2, 5000000000110943] (by simp [p0,p42])
private theorem p44 : Nat.Prime 383 := by norm_num
private theorem p45 : Nat.Prime 677 := by norm_num
private theorem p46 : Nat.Prime 32497 :=
  compact_node 7 [2, 2, 2, 2, 3, 677] (by simp [p0,p5,p45])
private theorem p47 : Nat.Prime 19 := by norm_num
private theorem p48 : Nat.Prime 2879 := by norm_num
private theorem p49 : Nat.Prime 16738507 :=
  compact_node 2 [2, 3, 3, 17, 19, 2879] (by simp [p0,p5,p20,p47,p48])
private theorem p50 : Nat.Prime 10000000000221937 :=
  compact_node 10 [2, 2, 2, 2, 3, 383, 32497, 16738507] (by simp [p0,p5,p44,p46,p49])
private theorem p51 : Nat.Prime 23 := by norm_num
private theorem p52 : Nat.Prime 293 := by norm_num
private theorem p53 : Nat.Prime 569 := by norm_num
private theorem p54 : Nat.Prime 38693 :=
  compact_node 2 [2, 2, 17, 569] (by simp [p0,p20,p53])
private theorem p55 : Nat.Prime 4789 := by norm_num
private theorem p56 : Nat.Prime 134093 :=
  compact_node 2 [2, 2, 7, 4789] (by simp [p0,p1,p55])
private theorem p57 : Nat.Prime 10000000000221947 :=
  compact_node 2 [2, 11, 13, 23, 293, 38693, 134093] (by simp [p0,p23,p13,p51,p52,p54,p56])
private theorem p58 : Nat.Prime 347 := by norm_num
private theorem p59 : Nat.Prime 81199 :=
  compact_node 6 [2, 3, 3, 13, 347] (by simp [p0,p5,p13,p58])
private theorem p60 : Nat.Prime 53 := by norm_num
private theorem p61 : Nat.Prime 1667 := by norm_num
private theorem p62 : Nat.Prime 1026285217 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 11, 11, 53, 1667] (by simp [p0,p5,p23,p60,p61])
private theorem p63 : Nat.Prime 10000000000221961 :=
  compact_node 23 [2, 2, 2, 3, 5, 81199, 1026285217] (by simp [p0,p5,p12,p59,p62])
private theorem p64 : Nat.Prime 1439 := by norm_num
private theorem p65 : Nat.Prime 41 := by norm_num
private theorem p66 : Nat.Prime 5419 := by norm_num
private theorem p67 : Nat.Prime 18287553491 :=
  compact_node 6 [2, 5, 41, 5419, 8231] (by simp [p0,p12,p65,p66,p7])
private theorem p68 : Nat.Prime 36575106983 :=
  compact_node 5 [2, 18287553491] (by simp [p0,p67])
private theorem p69 : Nat.Prime 10000000000222031 :=
  compact_node 7 [2, 5, 19, 1439, 36575106983] (by simp [p0,p12,p47,p64,p68])
private theorem p70 : Nat.Prime 439 := by norm_num
private theorem p71 : Nat.Prime 1249 := by norm_num
private theorem p72 : Nat.Prime 27479 :=
  compact_node 7 [2, 11, 1249] (by simp [p0,p23,p71])
private theorem p73 : Nat.Prime 83 := by norm_num
private theorem p74 : Nat.Prime 839 := by norm_num
private theorem p75 : Nat.Prime 278549 :=
  compact_node 2 [2, 2, 83, 839] (by simp [p0,p73,p74])
private theorem p76 : Nat.Prime 17270039 :=
  compact_node 13 [2, 31, 278549] (by simp [p0,p6,p75])
private theorem p77 : Nat.Prime 10000000000222033 :=
  compact_node 11 [2, 2, 2, 2, 3, 439, 27479, 17270039] (by simp [p0,p5,p70,p72,p76])
private theorem p78 : Nat.Prime 353 := by norm_num
private theorem p79 : Nat.Prime 7307 := by norm_num
private theorem p80 : Nat.Prime 101 := by norm_num
private theorem p81 : Nat.Prime 1040503 :=
  compact_node 3 [2, 3, 17, 101, 101] (by simp [p0,p5,p20,p80])
private theorem p82 : Nat.Prime 10000000000222039 :=
  compact_node 6 [2, 3, 3, 3, 3, 23, 353, 7307, 1040503] (by simp [p0,p5,p51,p78,p79,p81])
private theorem p83 : Nat.Prime 281 := by norm_num
private theorem p84 : Nat.Prime 487 := by norm_num
private theorem p85 : Nat.Prime 299993 :=
  compact_node 5 [2, 2, 2, 7, 11, 487] (by simp [p0,p1,p23,p84])
private theorem p86 : Nat.Prime 4663 := by norm_num
private theorem p87 : Nat.Prime 11862673 :=
  compact_node 10 [2, 2, 2, 2, 3, 53, 4663] (by simp [p0,p5,p60,p86])
private theorem p88 : Nat.Prime 10000000000222091 :=
  compact_node 2 [2, 5, 281, 299993, 11862673] (by simp [p0,p12,p83,p85,p87])
private theorem p89 : Nat.Prime 1697 := by norm_num
private theorem p90 : Nat.Prime 10059817 :=
  compact_node 5 [2, 2, 2, 3, 13, 19, 1697] (by simp [p0,p5,p13,p47,p89])
private theorem p91 : Nat.Prime 37 := by norm_num
private theorem p92 : Nat.Prime 79 := by norm_num
private theorem p93 : Nat.Prime 109 := by norm_num
private theorem p94 : Nat.Prime 41418911 :=
  compact_node 7 [2, 5, 13, 37, 79, 109] (by simp [p0,p12,p13,p91,p92,p93])
private theorem p95 : Nat.Prime 248513467 :=
  compact_node 2 [2, 3, 41418911] (by simp [p0,p5,p94])
private theorem p96 : Nat.Prime 10000000000222157 :=
  compact_node 2 [2, 2, 10059817, 248513467] (by simp [p0,p90,p95])
private theorem p97 : Nat.Prime 239 := by norm_num
private theorem p98 : Nat.Prime 1949 := by norm_num
private theorem p99 : Nat.Prime 1114829 :=
  compact_node 2 [2, 2, 11, 13, 1949] (by simp [p0,p23,p13,p98])
private theorem p100 : Nat.Prime 176142983 :=
  compact_node 5 [2, 79, 1114829] (by simp [p0,p92,p99])
private theorem p101 : Nat.Prime 13034580743 :=
  compact_node 5 [2, 37, 176142983] (by simp [p0,p91,p100])
private theorem p102 : Nat.Prime 10000000000222171 :=
  compact_node 2 [2, 3, 5, 107, 239, 13034580743] (by simp [p0,p5,p12,p2,p97,p101])
private theorem p103 : Nat.Prime 3271 := by norm_num
private theorem p104 : Nat.Prime 1668211 :=
  compact_node 2 [2, 3, 5, 17, 3271] (by simp [p0,p5,p12,p20,p103])
private theorem p105 : Nat.Prime 10009267 :=
  compact_node 2 [2, 3, 1668211] (by simp [p0,p5,p104])
private theorem p106 : Nat.Prime 3457 := by norm_num
private theorem p107 : Nat.Prime 864251 :=
  compact_node 2 [2, 5, 5, 5, 3457] (by simp [p0,p12,p106])
private theorem p108 : Nat.Prime 499537079 :=
  compact_node 13 [2, 17, 17, 864251] (by simp [p0,p20,p107])
private theorem p109 : Nat.Prime 10000000000222187 :=
  compact_node 2 [2, 10009267, 499537079] (by simp [p0,p105,p108])
private theorem p110 : Nat.Prime 193 := by norm_num
private theorem p111 : Nat.Prime 613 := by norm_num
private theorem p112 : Nat.Prime 6163 := by norm_num
private theorem p113 : Nat.Prime 10343 := by norm_num
private theorem p114 : Nat.Prime 10000000000222207 :=
  compact_node 19 [2, 3, 13, 17, 193, 613, 6163, 10343] (by simp [p0,p5,p13,p20,p110,p111,p112,p113])
private theorem p115 : Nat.Prime 43 := by norm_num
private theorem p116 : Nat.Prime 1531 := by norm_num
private theorem p117 : Nat.Prime 4001 := by norm_num
private theorem p118 : Nat.Prime 9949 := by norm_num
private theorem p119 : Nat.Prime 79611899 :=
  compact_node 2 [2, 4001, 9949] (by simp [p0,p117,p118])
private theorem p120 : Nat.Prime 10000000000222237 :=
  compact_node 2 [2, 2, 3, 3, 43, 53, 1531, 79611899] (by simp [p0,p5,p115,p60,p116,p119])
private theorem p121 : Nat.Prime 61 := by norm_num
private theorem p122 : Nat.Prime 149 := by norm_num
private theorem p123 : Nat.Prime 95063 :=
  compact_node 5 [2, 11, 29, 149] (by simp [p0,p23,p16,p122])
private theorem p124 : Nat.Prime 570379 :=
  compact_node 3 [2, 3, 95063] (by simp [p0,p5,p123])
private theorem p125 : Nat.Prime 19205801689 :=
  compact_node 22 [2, 2, 2, 3, 23, 61, 570379] (by simp [p0,p5,p51,p121,p124])
private theorem p126 : Nat.Prime 20242914980207 :=
  compact_node 5 [2, 17, 31, 19205801689] (by simp [p0,p20,p6,p125])
private theorem p127 : Nat.Prime 10000000000222259 :=
  compact_node 2 [2, 13, 19, 20242914980207] (by simp [p0,p13,p47,p126])
private theorem p128 : Nat.Prime 2269 := by norm_num
private theorem p129 : Nat.Prime 1427 := by norm_num
private theorem p130 : Nat.Prime 8999 := by norm_num
private theorem p131 : Nat.Prime 25041067351 :=
  compact_node 11 [2, 3, 5, 5, 13, 1427, 8999] (by simp [p0,p5,p12,p13,p129,p130])
private theorem p132 : Nat.Prime 2203613926889 :=
  compact_node 3 [2, 2, 2, 11, 25041067351] (by simp [p0,p23,p131])
private theorem p133 : Nat.Prime 10000000000222283 :=
  compact_node 2 [2, 2269, 2203613926889] (by simp [p0,p128,p132])
private theorem p134 : Nat.Prime 787 := by norm_num
private theorem p135 : Nat.Prime 883 := by norm_num
private theorem p136 : Nat.Prime 741721 :=
  compact_node 19 [2, 2, 2, 3, 5, 7, 883] (by simp [p0,p5,p12,p1,p135])
private theorem p137 : Nat.Prime 401 := by norm_num
private theorem p138 : Nat.Prime 48121 :=
  compact_node 13 [2, 2, 2, 3, 5, 401] (by simp [p0,p5,p12,p137])
private theorem p139 : Nat.Prime 8565539 :=
  compact_node 2 [2, 89, 48121] (by simp [p0,p30,p138])
private theorem p140 : Nat.Prime 10000000000222307 :=
  compact_node 2 [2, 787, 741721, 8565539] (by simp [p0,p134,p136,p139])
private theorem p141 : Nat.Prime 2693 := by norm_num
private theorem p142 : Nat.Prime 449 := by norm_num
private theorem p143 : Nat.Prime 1999 := by norm_num
private theorem p144 : Nat.Prime 67967 :=
  compact_node 5 [2, 17, 1999] (by simp [p0,p20,p143])
private theorem p145 : Nat.Prime 122068733 :=
  compact_node 2 [2, 2, 449, 67967] (by simp [p0,p142,p144])
private theorem p146 : Nat.Prime 1856665428931 :=
  compact_node 2 [2, 3, 3, 5, 13, 13, 122068733] (by simp [p0,p5,p12,p13,p145])
private theorem p147 : Nat.Prime 10000000000222367 :=
  compact_node 5 [2, 2693, 1856665428931] (by simp [p0,p141,p146])
private theorem p148 : Nat.Prime 1237 := by norm_num
private theorem p149 : Nat.Prime 2087 := by norm_num
private theorem p150 : Nat.Prime 10087339 :=
  compact_node 3 [2, 3, 31, 193, 281] (by simp [p0,p5,p6,p110,p83])
private theorem p151 : Nat.Prime 40349357 :=
  compact_node 2 [2, 2, 10087339] (by simp [p0,p150])
private theorem p152 : Nat.Prime 10000000000222369 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 1237, 2087, 40349357] (by simp [p0,p5,p148,p149,p151])
private theorem p153 : Nat.Prime 8219 := by norm_num
private theorem p154 : Nat.Prime 1356221 :=
  compact_node 2 [2, 2, 5, 19, 43, 83] (by simp [p0,p12,p47,p115,p73])
private theorem p155 : Nat.Prime 27124421 :=
  compact_node 2 [2, 2, 5, 1356221] (by simp [p0,p12,p154])
private theorem p156 : Nat.Prime 56179775282149 :=
  compact_node 10 [2, 2, 3, 3, 7, 8219, 27124421] (by simp [p0,p5,p1,p153,p155])
private theorem p157 : Nat.Prime 10000000000222523 :=
  compact_node 2 [2, 89, 56179775282149] (by simp [p0,p30,p156])
private theorem p158 : Nat.Prime 457 := by norm_num
private theorem p159 : Nat.Prime 2213 := by norm_num
private theorem p160 : Nat.Prime 2243 := by norm_num
private theorem p161 : Nat.Prime 4065040650497 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 7, 457, 2213, 2243] (by simp [p0,p1,p158,p159,p160])
private theorem p162 : Nat.Prime 10000000000222621 :=
  compact_node 6 [2, 2, 3, 5, 41, 4065040650497] (by simp [p0,p5,p12,p65,p161])
private theorem p163 : Nat.Prime 131 := by norm_num
private theorem p164 : Nat.Prime 443 := by norm_num
private theorem p165 : Nat.Prime 580331 :=
  compact_node 2 [2, 5, 131, 443] (by simp [p0,p12,p163,p164])
private theorem p166 : Nat.Prime 103 := by norm_num
private theorem p167 : Nat.Prime 703903 :=
  compact_node 5 [2, 3, 17, 67, 103] (by simp [p0,p5,p20,p21,p166])
private theorem p168 : Nat.Prime 2871924241 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 17, 703903] (by simp [p0,p5,p12,p20,p167])
private theorem p169 : Nat.Prime 10000000000222627 :=
  compact_node 3 [2, 3, 580331, 2871924241] (by simp [p0,p5,p165,p168])
private theorem p170 : Nat.Prime 93787 :=
  compact_node 7 [2, 3, 7, 7, 11, 29] (by simp [p0,p5,p1,p23,p16])
private theorem p171 : Nat.Prime 375149 :=
  compact_node 2 [2, 2, 93787] (by simp [p0,p170])
private theorem p172 : Nat.Prime 139 := by norm_num
private theorem p173 : Nat.Prime 709 := by norm_num
private theorem p174 : Nat.Prime 31733423 :=
  compact_node 5 [2, 7, 23, 139, 709] (by simp [p0,p1,p51,p172,p173])
private theorem p175 : Nat.Prime 10000000000222681 :=
  compact_node 13 [2, 2, 2, 3, 5, 7, 375149, 31733423] (by simp [p0,p5,p12,p1,p171,p174])
private theorem p176 : Nat.Prime 9103 := by norm_num
private theorem p177 : Nat.Prime 10781 := by norm_num
private theorem p178 : Nat.Prime 391907 :=
  compact_node 2 [2, 29, 29, 233] (by simp [p0,p16,p3])
private theorem p179 : Nat.Prime 10189583 :=
  compact_node 5 [2, 13, 391907] (by simp [p0,p13,p178])
private theorem p180 : Nat.Prime 10000000000222691 :=
  compact_node 2 [2, 5, 9103, 10781, 10189583] (by simp [p0,p12,p176,p177,p179])
private theorem p181 : Nat.Prime 392837 :=
  compact_node 2 [2, 2, 17, 53, 109] (by simp [p0,p20,p60,p93])
private theorem p182 : Nat.Prime 810541 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 19, 79] (by simp [p0,p5,p12,p47,p92])
private theorem p183 : Nat.Prime 10000000000222703 :=
  compact_node 5 [2, 41, 383, 392837, 810541] (by simp [p0,p65,p44,p181,p182])
private theorem p184 : Nat.Prime 73 := by norm_num
private theorem p185 : Nat.Prime 349 := by norm_num
private theorem p186 : Nat.Prime 2203 := by norm_num
private theorem p187 : Nat.Prime 7031977 :=
  compact_node 5 [2, 2, 2, 3, 7, 19, 2203] (by simp [p0,p5,p1,p47,p186])
private theorem p188 : Nat.Prime 10000000000222723 :=
  compact_node 20 [2, 3, 3, 7, 73, 349, 443, 7031977] (by simp [p0,p5,p1,p184,p185,p164,p187])
private theorem p189 : Nat.Prime 509 := by norm_num
private theorem p190 : Nat.Prime 6661 := by norm_num
private theorem p191 : Nat.Prime 1060220525893 :=
  compact_node 6 [2, 2, 3, 11, 23, 103, 509, 6661] (by simp [p0,p5,p23,p51,p166,p189,p190])
private theorem p192 : Nat.Prime 10000000000222777 :=
  compact_node 5 [2, 2, 2, 3, 3, 131, 1060220525893] (by simp [p0,p5,p163,p191])
private theorem p193 : Nat.Prime 263 := by norm_num
private theorem p194 : Nat.Prime 9643 := by norm_num
private theorem p195 : Nat.Prime 57859 :=
  compact_node 2 [2, 3, 9643] (by simp [p0,p5,p194])
private theorem p196 : Nat.Prime 3319 := by norm_num
private theorem p197 : Nat.Prime 497851 :=
  compact_node 23 [2, 3, 5, 5, 3319] (by simp [p0,p5,p12,p196])
private theorem p198 : Nat.Prime 32858167 :=
  compact_node 5 [2, 3, 11, 497851] (by simp [p0,p5,p23,p197])
private theorem p199 : Nat.Prime 10000000000222781 :=
  compact_node 7 [2, 2, 5, 263, 57859, 32858167] (by simp [p0,p12,p193,p195,p198])
private theorem p200 : Nat.Prime 1657 := by norm_num
private theorem p201 : Nat.Prime 167 := by norm_num
private theorem p202 : Nat.Prime 29059 :=
  compact_node 2 [2, 3, 29, 167] (by simp [p0,p5,p16,p201])
private theorem p203 : Nat.Prime 639299 :=
  compact_node 2 [2, 11, 29059] (by simp [p0,p23,p202])
private theorem p204 : Nat.Prime 88750044377 :=
  compact_node 3 [2, 2, 2, 7, 37, 67, 639299] (by simp [p0,p1,p91,p21,p203])
private theorem p205 : Nat.Prime 10000000000222853 :=
  compact_node 2 [2, 2, 17, 1657, 88750044377] (by simp [p0,p20,p200,p204])

def offsets : List ℕ := [24, 38, 80, 134, 168, 218, 228, 242, 312, 314, 320, 372, 438, 452, 468, 488, 518, 540, 564, 588, 648, 650, 804, 902, 908, 962, 972, 984, 1004, 1058, 1062, 1134]
private def extra : List ℕ := []
private def test := compactGap 10000000000221719 offsets extra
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
private theorem s1089 : Span test 1089 1135 := checkedSpan test 1089 46
private theorem checked : Span test 1 1135 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000221719+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p27,p35,p43,p50,p57,p63,p69,p77,p82,p88,p96,p102,p109,p114,p120,p127,p133,p140,p147,p152,p157,p162,p169,p175,p180,p183,p188,p192,p199,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1134) :
    Nat.Prime (10000000000221719+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000221719 + (j:ℕ)) = 10000000000221719 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1134 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000221719 10000000000222853 6016 32 := by
  have h := count_before_offset (b := 10000000000221719) (u := 1134) (o := 1135)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1135)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0180
