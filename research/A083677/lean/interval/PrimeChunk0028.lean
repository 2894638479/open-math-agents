import Runs

namespace A083677Sieve.PrimeChunk0028

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3761 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 11 := by norm_num
private theorem p4 : Nat.Prime 3727 := by norm_num
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 47 := by norm_num
private theorem p7 : Nat.Prime 36191 :=
  compact_node 7 [2, 5, 7, 11, 47] (by simp [p0,p5,p2,p3,p6])
private theorem p8 : Nat.Prime 72383 :=
  compact_node 5 [2, 36191] (by simp [p0,p7])
private theorem p9 : Nat.Prime 83089603829 :=
  compact_node 2 [2, 2, 7, 11, 3727, 72383] (by simp [p0,p2,p3,p4,p8])
private theorem p10 : Nat.Prime 664716830633 :=
  compact_node 3 [2, 2, 2, 83089603829] (by simp [p0,p9])
private theorem p11 : Nat.Prime 10000000000042853 :=
  compact_node 2 [2, 2, 3761, 664716830633] (by simp [p0,p1,p10])
private theorem p12 : Nat.Prime 3 := by norm_num
private theorem p13 : Nat.Prime 503 := by norm_num
private theorem p14 : Nat.Prime 2963 := by norm_num
private theorem p15 : Nat.Prime 10459 := by norm_num
private theorem p16 : Nat.Prime 1870557426121 :=
  compact_node 7 [2, 2, 2, 3, 5, 503, 2963, 10459] (by simp [p0,p12,p5,p13,p14,p15])
private theorem p17 : Nat.Prime 10000000000042867 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 11, 1870557426121] (by simp [p0,p12,p3,p16])
private theorem p18 : Nat.Prime 1097 := by norm_num
private theorem p19 : Nat.Prime 3319 := by norm_num
private theorem p20 : Nat.Prime 8387 := by norm_num
private theorem p21 : Nat.Prime 97 := by norm_num
private theorem p22 : Nat.Prime 211 := by norm_num
private theorem p23 : Nat.Prime 81869 :=
  compact_node 2 [2, 2, 97, 211] (by simp [p0,p21,p22])
private theorem p24 : Nat.Prime 5000000000021459 :=
  compact_node 2 [2, 1097, 3319, 8387, 81869] (by simp [p0,p18,p19,p20,p23])
private theorem p25 : Nat.Prime 10000000000042919 :=
  compact_node 11 [2, 5000000000021459] (by simp [p0,p24])
private theorem p26 : Nat.Prime 2381 := by norm_num
private theorem p27 : Nat.Prime 13 := by norm_num
private theorem p28 : Nat.Prime 641 := by norm_num
private theorem p29 : Nat.Prime 833316667 :=
  compact_node 2 [2, 3, 7, 13, 641, 2381] (by simp [p0,p12,p2,p27,p28,p26])
private theorem p30 : Nat.Prime 233328666761 :=
  compact_node 3 [2, 2, 2, 5, 7, 833316667] (by simp [p0,p5,p2,p29])
private theorem p31 : Nat.Prime 10000000000042939 :=
  compact_node 2 [2, 3, 3, 2381, 233328666761] (by simp [p0,p12,p26,p30])
private theorem p32 : Nat.Prime 41 := by norm_num
private theorem p33 : Nat.Prime 797 := by norm_num
private theorem p34 : Nat.Prime 149837 :=
  compact_node 2 [2, 2, 47, 797] (by simp [p0,p6,p33])
private theorem p35 : Nat.Prime 6211 := by norm_num
private theorem p36 : Nat.Prime 260863 :=
  compact_node 5 [2, 3, 7, 6211] (by simp [p0,p12,p2,p35])
private theorem p37 : Nat.Prime 10000000000043041 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 5, 13, 41, 149837, 260863] (by simp [p0,p12,p5,p27,p32,p34,p36])
private theorem p38 : Nat.Prime 2179 := by norm_num
private theorem p39 : Nat.Prime 9887 := by norm_num
private theorem p40 : Nat.Prime 19289 := by norm_num
private theorem p41 : Nat.Prime 617249 :=
  compact_node 3 [2, 2, 2, 2, 2, 19289] (by simp [p0,p40])
private theorem p42 : Nat.Prime 2294630564489 :=
  compact_node 3 [2, 2, 2, 47, 9887, 617249] (by simp [p0,p6,p39,p41])
private theorem p43 : Nat.Prime 10000000000043063 :=
  compact_node 5 [2, 2179, 2294630564489] (by simp [p0,p38,p42])
private theorem p44 : Nat.Prime 19 := by norm_num
private theorem p45 : Nat.Prime 4153 := by norm_num
private theorem p46 : Nat.Prime 91367 :=
  compact_node 11 [2, 11, 4153] (by simp [p0,p3,p45])
private theorem p47 : Nat.Prime 29 := by norm_num
private theorem p48 : Nat.Prime 59 := by norm_num
private theorem p49 : Nat.Prime 167 := by norm_num
private theorem p50 : Nat.Prime 17144221 :=
  compact_node 2 [2, 2, 3, 5, 29, 59, 167] (by simp [p0,p12,p5,p47,p48,p49])
private theorem p51 : Nat.Prime 10000000000043089 :=
  compact_node 34 [2, 2, 2, 2, 3, 7, 19, 91367, 17144221] (by simp [p0,p12,p2,p44,p46,p50])
private theorem p52 : Nat.Prime 61 := by norm_num
private theorem p53 : Nat.Prime 67 := by norm_num
private theorem p54 : Nat.Prime 199 := by norm_num
private theorem p55 : Nat.Prime 7541 := by norm_num
private theorem p56 : Nat.Prime 193 := by norm_num
private theorem p57 : Nat.Prime 203809 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 11, 193] (by simp [p0,p12,p3,p56])
private theorem p58 : Nat.Prime 10000000000043177 :=
  compact_node 3 [2, 2, 2, 61, 67, 199, 7541, 203809] (by simp [p0,p52,p53,p54,p55,p57])
private theorem p59 : Nat.Prime 23 := by norm_num
private theorem p60 : Nat.Prime 157 := by norm_num
private theorem p61 : Nat.Prime 12373 := by norm_num
private theorem p62 : Nat.Prime 2722061 :=
  compact_node 7 [2, 2, 5, 11, 12373] (by simp [p0,p5,p3,p61])
private theorem p63 : Nat.Prime 536768652713 :=
  compact_node 3 [2, 2, 2, 157, 157, 2722061] (by simp [p0,p60,p62])
private theorem p64 : Nat.Prime 10000000000043191 :=
  compact_node 13 [2, 3, 3, 3, 3, 5, 23, 536768652713] (by simp [p0,p12,p5,p59,p63])
private theorem p65 : Nat.Prime 757 := by norm_num
private theorem p66 : Nat.Prime 7433 := by norm_num
private theorem p67 : Nat.Prime 241 := by norm_num
private theorem p68 : Nat.Prime 4801 := by norm_num
private theorem p69 : Nat.Prime 18512657 :=
  compact_node 3 [2, 2, 2, 2, 241, 4801] (by simp [p0,p67,p68])
private theorem p70 : Nat.Prime 10000000000043233 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 757, 7433, 18512657] (by simp [p0,p12,p65,p66,p69])
private theorem p71 : Nat.Prime 31 := by norm_num
private theorem p72 : Nat.Prime 107 := by norm_num
private theorem p73 : Nat.Prime 4493 := by norm_num
private theorem p74 : Nat.Prime 16433 := by norm_num
private theorem p75 : Nat.Prime 723053 :=
  compact_node 3 [2, 2, 11, 16433] (by simp [p0,p3,p74])
private theorem p76 : Nat.Prime 335496593 :=
  compact_node 3 [2, 2, 2, 2, 29, 723053] (by simp [p0,p47,p75])
private theorem p77 : Nat.Prime 10000000000043267 :=
  compact_node 2 [2, 31, 107, 4493, 335496593] (by simp [p0,p71,p72,p73,p76])
private theorem p78 : Nat.Prime 83 := by norm_num
private theorem p79 : Nat.Prime 223 := by norm_num
private theorem p80 : Nat.Prime 37019 :=
  compact_node 2 [2, 83, 223] (by simp [p0,p78,p79])
private theorem p81 : Nat.Prime 3221 := by norm_num
private theorem p82 : Nat.Prime 644201 :=
  compact_node 7 [2, 2, 2, 5, 5, 3221] (by simp [p0,p5,p81])
private theorem p83 : Nat.Prime 7730413 :=
  compact_node 2 [2, 2, 3, 644201] (by simp [p0,p12,p82])
private theorem p84 : Nat.Prime 123686609 :=
  compact_node 3 [2, 2, 2, 2, 7730413] (by simp [p0,p83])
private theorem p85 : Nat.Prime 22510962839 :=
  compact_node 7 [2, 7, 13, 123686609] (by simp [p0,p2,p27,p84])
private theorem p86 : Nat.Prime 10000000000043293 :=
  compact_node 5 [2, 2, 3, 37019, 22510962839] (by simp [p0,p12,p80,p85])
private theorem p87 : Nat.Prime 17 := by norm_num
private theorem p88 : Nat.Prime 12289 := by norm_num
private theorem p89 : Nat.Prime 3650127937 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 7, 13, 17, 12289] (by simp [p0,p12,p2,p27,p87,p88])
private theorem p90 : Nat.Prime 10000000000043311 :=
  compact_node 3 [2, 3, 5, 29, 47, 67, 3650127937] (by simp [p0,p12,p5,p47,p6,p53,p89])
private theorem p91 : Nat.Prime 101 := by norm_num
private theorem p92 : Nat.Prime 839 := by norm_num
private theorem p93 : Nat.Prime 37 := by norm_num
private theorem p94 : Nat.Prime 353 := by norm_num
private theorem p95 : Nat.Prime 78367 :=
  compact_node 5 [2, 3, 37, 353] (by simp [p0,p12,p93,p94])
private theorem p96 : Nat.Prime 10000000000043329 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 11, 23, 31, 101, 839, 78367] (by simp [p0,p12,p3,p59,p71,p91,p92,p95])
private theorem p97 : Nat.Prime 1163 := by norm_num
private theorem p98 : Nat.Prime 7668823 :=
  compact_node 5 [2, 3, 7, 157, 1163] (by simp [p0,p12,p2,p60,p97])
private theorem p99 : Nat.Prime 122701169 :=
  compact_node 3 [2, 2, 2, 2, 7668823] (by simp [p0,p98])
private theorem p100 : Nat.Prime 2208621043 :=
  compact_node 5 [2, 3, 3, 122701169] (by simp [p0,p12,p99])
private theorem p101 : Nat.Prime 75093115463 :=
  compact_node 5 [2, 17, 2208621043] (by simp [p0,p87,p100])
private theorem p102 : Nat.Prime 150186230927 :=
  compact_node 5 [2, 75093115463] (by simp [p0,p101])
private theorem p103 : Nat.Prime 10000000000043369 :=
  compact_node 3 [2, 2, 2, 7, 29, 41, 150186230927] (by simp [p0,p2,p47,p32,p102])
private theorem p104 : Nat.Prime 317 := by norm_num
private theorem p105 : Nat.Prime 733 := by norm_num
private theorem p106 : Nat.Prime 2663 := by norm_num
private theorem p107 : Nat.Prime 23087 :=
  compact_node 5 [2, 7, 17, 97] (by simp [p0,p2,p87,p21])
private theorem p108 : Nat.Prime 8080451 :=
  compact_node 2 [2, 5, 5, 7, 23087] (by simp [p0,p5,p2,p107])
private theorem p109 : Nat.Prime 10000000000043387 :=
  compact_node 2 [2, 317, 733, 2663, 8080451] (by simp [p0,p104,p105,p106,p108])
private theorem p110 : Nat.Prime 3191 := by norm_num
private theorem p111 : Nat.Prime 9931 := by norm_num
private theorem p112 : Nat.Prime 357517 :=
  compact_node 2 [2, 2, 3, 3, 9931] (by simp [p0,p12,p111])
private theorem p113 : Nat.Prime 173753263 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 357517] (by simp [p0,p12,p112])
private theorem p114 : Nat.Prime 1108893324467 :=
  compact_node 2 [2, 3191, 173753263] (by simp [p0,p110,p113])
private theorem p115 : Nat.Prime 10000000000043407 :=
  compact_node 3 [2, 3, 3, 3, 167, 1108893324467] (by simp [p0,p12,p49,p114])
private theorem p116 : Nat.Prime 6073 := by norm_num
private theorem p117 : Nat.Prime 811 := by norm_num
private theorem p118 : Nat.Prime 1034837 :=
  compact_node 3 [2, 2, 11, 29, 811] (by simp [p0,p3,p47,p117])
private theorem p119 : Nat.Prime 914795909 :=
  compact_node 2 [2, 2, 13, 17, 1034837] (by simp [p0,p27,p87,p118])
private theorem p120 : Nat.Prime 27443877271 :=
  compact_node 6 [2, 3, 5, 914795909] (by simp [p0,p12,p5,p119])
private theorem p121 : Nat.Prime 274438772711 :=
  compact_node 11 [2, 5, 27443877271] (by simp [p0,p5,p120])
private theorem p122 : Nat.Prime 10000000000043419 :=
  compact_node 2 [2, 3, 6073, 274438772711] (by simp [p0,p12,p116,p121])
private theorem p123 : Nat.Prime 409 := by norm_num
private theorem p124 : Nat.Prime 93253 :=
  compact_node 2 [2, 2, 3, 19, 409] (by simp [p0,p12,p44,p123])
private theorem p125 : Nat.Prime 7211 := by norm_num
private theorem p126 : Nat.Prime 7927 := by norm_num
private theorem p127 : Nat.Prime 53617577987 :=
  compact_node 5 [2, 7, 67, 7211, 7927] (by simp [p0,p2,p53,p125,p126])
private theorem p128 : Nat.Prime 10000000000043423 :=
  compact_node 5 [2, 93253, 53617577987] (by simp [p0,p124,p127])
private theorem p129 : Nat.Prime 659 := by norm_num
private theorem p130 : Nat.Prime 863 := by norm_num
private theorem p131 : Nat.Prime 7727 := by norm_num
private theorem p132 : Nat.Prime 80020813 :=
  compact_node 2 [2, 2, 3, 863, 7727] (by simp [p0,p12,p130,p131])
private theorem p133 : Nat.Prime 1280333009 :=
  compact_node 3 [2, 2, 2, 2, 80020813] (by simp [p0,p132])
private theorem p134 : Nat.Prime 2560666019 :=
  compact_node 2 [2, 1280333009] (by simp [p0,p133])
private theorem p135 : Nat.Prime 10000000000043447 :=
  compact_node 5 [2, 659, 2963, 2560666019] (by simp [p0,p129,p14,p134])
private theorem p136 : Nat.Prime 337 := by norm_num
private theorem p137 : Nat.Prime 487 := by norm_num
private theorem p138 : Nat.Prime 883 := by norm_num
private theorem p139 : Nat.Prime 11617 := by norm_num
private theorem p140 : Nat.Prime 151515151515811 :=
  compact_node 2 [2, 3, 3, 5, 337, 487, 883, 11617] (by simp [p0,p12,p5,p136,p137,p138,p139])
private theorem p141 : Nat.Prime 10000000000043527 :=
  compact_node 3 [2, 3, 11, 151515151515811] (by simp [p0,p12,p3,p140])
private theorem p142 : Nat.Prime 11117 := by norm_num
private theorem p143 : Nat.Prime 197 := by norm_num
private theorem p144 : Nat.Prime 12719503 :=
  compact_node 3 [2, 3, 3, 17, 197, 211] (by simp [p0,p12,p87,p143,p22])
private theorem p145 : Nat.Prime 1729852409 :=
  compact_node 3 [2, 2, 2, 17, 12719503] (by simp [p0,p87,p144])
private theorem p146 : Nat.Prime 10000000000043561 :=
  compact_node 3 [2, 2, 2, 5, 13, 11117, 1729852409] (by simp [p0,p5,p27,p142,p145])
private theorem p147 : Nat.Prime 499 := by norm_num
private theorem p148 : Nat.Prime 3637 := by norm_num
private theorem p149 : Nat.Prime 109 := by norm_num
private theorem p150 : Nat.Prime 63439 :=
  compact_node 3 [2, 3, 97, 109] (by simp [p0,p12,p21,p149])
private theorem p151 : Nat.Prime 10000000000043593 :=
  compact_node 10 [2, 2, 2, 3, 7, 11, 47, 499, 3637, 63439] (by simp [p0,p12,p2,p3,p6,p147,p148,p150])
private theorem p152 : Nat.Prime 3209 := by norm_num
private theorem p153 : Nat.Prime 269 := by norm_num
private theorem p154 : Nat.Prime 421 := by norm_num
private theorem p155 : Nat.Prime 1327 := by norm_num
private theorem p156 : Nat.Prime 32460787369 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 269, 421, 1327] (by simp [p0,p12,p153,p154,p155])
private theorem p157 : Nat.Prime 10000000000043617 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3209, 32460787369] (by simp [p0,p12,p152,p156])
private theorem p158 : Nat.Prime 1777 := by norm_num
private theorem p159 : Nat.Prime 181 := by norm_num
private theorem p160 : Nat.Prime 1049 := by norm_num
private theorem p161 : Nat.Prime 145819393 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 2, 2, 3, 181, 1049] (by simp [p0,p12,p159,p160])
private theorem p162 : Nat.Prime 277777777778993 :=
  compact_node 3 [2, 2, 2, 2, 67, 1777, 145819393] (by simp [p0,p53,p158,p161])
private theorem p163 : Nat.Prime 10000000000043749 :=
  compact_node 6 [2, 2, 3, 3, 277777777778993] (by simp [p0,p12,p162])
private theorem p164 : Nat.Prime 4271 := by norm_num
private theorem p165 : Nat.Prime 1801 := by norm_num
private theorem p166 : Nat.Prime 39623 :=
  compact_node 5 [2, 11, 1801] (by simp [p0,p3,p165])
private theorem p167 : Nat.Prime 19037 := by norm_num
private theorem p168 : Nat.Prime 152297 :=
  compact_node 3 [2, 2, 2, 19037] (by simp [p0,p167])
private theorem p169 : Nat.Prime 51546391752803 :=
  compact_node 2 [2, 4271, 39623, 152297] (by simp [p0,p164,p166,p168])
private theorem p170 : Nat.Prime 10000000000043783 :=
  compact_node 5 [2, 97, 51546391752803] (by simp [p0,p21,p169])
private theorem p171 : Nat.Prime 127 := by norm_num
private theorem p172 : Nat.Prime 3803 := by norm_num
private theorem p173 : Nat.Prime 3511 := by norm_num
private theorem p174 : Nat.Prime 21067 :=
  compact_node 2 [2, 3, 3511] (by simp [p0,p12,p173])
private theorem p175 : Nat.Prime 210671 :=
  compact_node 17 [2, 5, 21067] (by simp [p0,p5,p174])
private theorem p176 : Nat.Prime 8848183 :=
  compact_node 3 [2, 3, 7, 210671] (by simp [p0,p12,p2,p175])
private theorem p177 : Nat.Prime 10000000000043821 :=
  compact_node 2 [2, 2, 3, 3, 5, 13, 127, 3803, 8848183] (by simp [p0,p12,p5,p27,p171,p172,p176])
private theorem p178 : Nat.Prime 131 := by norm_num
private theorem p179 : Nat.Prime 761521 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 19, 167] (by simp [p0,p12,p5,p44,p49])
private theorem p180 : Nat.Prime 233 := by norm_num
private theorem p181 : Nat.Prime 439 := by norm_num
private theorem p182 : Nat.Prime 1432019 :=
  compact_node 2 [2, 7, 233, 439] (by simp [p0,p2,p180,p181])
private theorem p183 : Nat.Prime 10000000000043831 :=
  compact_node 14 [2, 5, 7, 131, 761521, 1432019] (by simp [p0,p5,p2,p178,p179,p182])
private theorem p184 : Nat.Prime 263 := by norm_num
private theorem p185 : Nat.Prime 2897 := by norm_num
private theorem p186 : Nat.Prime 13219 := by norm_num
private theorem p187 : Nat.Prime 1110397 :=
  compact_node 5 [2, 2, 3, 7, 13219] (by simp [p0,p12,p2,p186])
private theorem p188 : Nat.Prime 10000000000043941 :=
  compact_node 2 [2, 2, 3, 5, 197, 263, 2897, 1110397] (by simp [p0,p12,p5,p143,p184,p185,p187])
private theorem p189 : Nat.Prime 479 := by norm_num
private theorem p190 : Nat.Prime 2549 := by norm_num
private theorem p191 : Nat.Prime 7341121 :=
  compact_node 19 [2, 2, 2, 2, 2, 2, 3, 3, 5, 2549] (by simp [p0,p12,p5,p190])
private theorem p192 : Nat.Prime 99413460583 :=
  compact_node 3 [2, 3, 37, 61, 7341121] (by simp [p0,p12,p93,p52,p191])
private theorem p193 : Nat.Prime 10000000000043971 :=
  compact_node 7 [2, 3, 5, 7, 479, 99413460583] (by simp [p0,p12,p5,p2,p189,p192])
private theorem p194 : Nat.Prime 9221 := by norm_num
private theorem p195 : Nat.Prime 28807 :=
  compact_node 11 [2, 3, 4801] (by simp [p0,p12,p68])
private theorem p196 : Nat.Prime 1325123 :=
  compact_node 2 [2, 23, 28807] (by simp [p0,p59,p195])
private theorem p197 : Nat.Prime 2650247 :=
  compact_node 5 [2, 1325123] (by simp [p0,p196])
private theorem p198 : Nat.Prime 318029641 :=
  compact_node 7 [2, 2, 2, 3, 5, 2650247] (by simp [p0,p12,p5,p197])
private theorem p199 : Nat.Prime 10000000000044011 :=
  compact_node 2 [2, 5, 11, 31, 9221, 318029641] (by simp [p0,p5,p3,p71,p194,p198])
private theorem p200 : Nat.Prime 12301 := by norm_num
private theorem p201 : Nat.Prime 147613 :=
  compact_node 2 [2, 2, 3, 12301] (by simp [p0,p12,p200])
private theorem p202 : Nat.Prime 7583 := by norm_num
private theorem p203 : Nat.Prime 7840823 :=
  compact_node 5 [2, 11, 47, 7583] (by simp [p0,p3,p6,p202])
private theorem p204 : Nat.Prime 705674071 :=
  compact_node 3 [2, 3, 3, 5, 7840823] (by simp [p0,p12,p5,p203])
private theorem p205 : Nat.Prime 4234044427 :=
  compact_node 3 [2, 3, 705674071] (by simp [p0,p12,p204])
private theorem p206 : Nat.Prime 10000000000044017 :=
  compact_node 3 [2, 2, 2, 2, 147613, 4234044427] (by simp [p0,p201,p205])

def offsets : List ℕ := [16, 30, 82, 102, 204, 226, 252, 340, 354, 396, 430, 456, 474, 492, 532, 550, 570, 582, 586, 610, 690, 724, 756, 780, 912, 946, 984, 994, 1104, 1134, 1174, 1180]
private def extra : List ℕ := []
private def test := compactGap 10000000000042837 offsets extra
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
private theorem s1153 : Span test 1153 1181 := checkedSpan test 1153 28
private theorem checked : Span test 1 1181 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000042837+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p17,p25,p31,p37,p43,p51,p58,p64,p70,p77,p86,p90,p96,p103,p109,p115,p122,p128,p135,p141,p146,p151,p157,p163,p170,p177,p183,p188,p193,p199,p206, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1180) :
    Nat.Prime (10000000000042837+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000042837 + (j:ℕ)) = 10000000000042837 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1180 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000042837 10000000000044017 1152 32 := by
  have h := count_before_offset (b := 10000000000042837) (u := 1180) (o := 1181)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1181)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0028
