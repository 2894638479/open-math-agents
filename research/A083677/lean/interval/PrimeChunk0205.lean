import Runs

namespace A083677Sieve.PrimeChunk0205

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 19 := by norm_num
private theorem p2 : Nat.Prime 367 := by norm_num
private theorem p3 : Nat.Prime 27893 :=
  compact_node 2 [2, 2, 19, 367] (by simp [p0,p1,p2])
private theorem p4 : Nat.Prime 55787 :=
  compact_node 2 [2, 27893] (by simp [p0,p3])
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 13 := by norm_num
private theorem p7 : Nat.Prime 37 := by norm_num
private theorem p8 : Nat.Prime 1613 := by norm_num
private theorem p9 : Nat.Prime 1164587 :=
  compact_node 2 [2, 19, 19, 1613] (by simp [p0,p1,p8])
private theorem p10 : Nat.Prime 44813307761 :=
  compact_node 11 [2, 2, 2, 2, 5, 13, 37, 1164587] (by simp [p0,p5,p6,p7,p9])
private theorem p11 : Nat.Prime 10000000000251629 :=
  compact_node 2 [2, 2, 55787, 44813307761] (by simp [p0,p4,p10])
private theorem p12 : Nat.Prime 1187 := by norm_num
private theorem p13 : Nat.Prime 7 := by norm_num
private theorem p14 : Nat.Prime 23 := by norm_num
private theorem p15 : Nat.Prime 116243 :=
  compact_node 6 [2, 7, 19, 19, 23] (by simp [p0,p13,p1,p14])
private theorem p16 : Nat.Prime 3 := by norm_num
private theorem p17 : Nat.Prime 47 := by norm_num
private theorem p18 : Nat.Prime 257 := by norm_num
private theorem p19 : Nat.Prime 1811851 :=
  compact_node 2 [2, 3, 5, 5, 47, 257] (by simp [p0,p16,p5,p17,p18])
private theorem p20 : Nat.Prime 10000000000251641 :=
  compact_node 3 [2, 2, 2, 5, 1187, 116243, 1811851] (by simp [p0,p5,p12,p15,p19])
private theorem p21 : Nat.Prime 67 := by norm_num
private theorem p22 : Nat.Prime 71 := by norm_num
private theorem p23 : Nat.Prime 17 := by norm_num
private theorem p24 : Nat.Prime 12799 := by norm_num
private theorem p25 : Nat.Prime 16101143 :=
  compact_node 5 [2, 17, 37, 12799] (by simp [p0,p23,p7,p24])
private theorem p26 : Nat.Prime 13138532689 :=
  compact_node 11 [2, 2, 2, 2, 3, 17, 16101143] (by simp [p0,p16,p23,p25])
private theorem p27 : Nat.Prime 5000000000125841 :=
  compact_node 3 [2, 2, 2, 2, 5, 67, 71, 13138532689] (by simp [p0,p5,p21,p22,p26])
private theorem p28 : Nat.Prime 10000000000251683 :=
  compact_node 2 [2, 5000000000125841] (by simp [p0,p27])
private theorem p29 : Nat.Prime 11 := by norm_num
private theorem p30 : Nat.Prime 31 := by norm_num
private theorem p31 : Nat.Prime 17891 := by norm_num
private theorem p32 : Nat.Prime 1109243 :=
  compact_node 2 [2, 31, 17891] (by simp [p0,p30,p31])
private theorem p33 : Nat.Prime 239 := by norm_num
private theorem p34 : Nat.Prime 12805621 :=
  compact_node 6 [2, 2, 3, 5, 19, 47, 239] (by simp [p0,p16,p5,p1,p17,p33])
private theorem p35 : Nat.Prime 10000000000251713 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 11, 1109243, 12805621] (by simp [p0,p29,p32,p34])
private theorem p36 : Nat.Prime 125000000003147 :=
  compact_node 2 [2, 67, 71, 13138532689] (by simp [p0,p21,p22,p26])
private theorem p37 : Nat.Prime 10000000000251761 :=
  compact_node 6 [2, 2, 2, 2, 5, 125000000003147] (by simp [p0,p5,p36])
private theorem p38 : Nat.Prime 601 := by norm_num
private theorem p39 : Nat.Prime 809 := by norm_num
private theorem p40 : Nat.Prime 29 := by norm_num
private theorem p41 : Nat.Prime 1459 := by norm_num
private theorem p42 : Nat.Prime 40853 :=
  compact_node 2 [2, 2, 7, 1459] (by simp [p0,p13,p41])
private theorem p43 : Nat.Prime 81707 :=
  compact_node 2 [2, 40853] (by simp [p0,p42])
private theorem p44 : Nat.Prime 23695031 :=
  compact_node 17 [2, 5, 29, 81707] (by simp [p0,p5,p40,p43])
private theorem p45 : Nat.Prime 10000000000251773 :=
  compact_node 2 [2, 2, 7, 31, 601, 809, 23695031] (by simp [p0,p13,p30,p38,p39,p44])
private theorem p46 : Nat.Prime 131 := by norm_num
private theorem p47 : Nat.Prime 73 := by norm_num
private theorem p48 : Nat.Prime 859 := by norm_num
private theorem p49 : Nat.Prime 2508281 :=
  compact_node 3 [2, 2, 2, 5, 73, 859] (by simp [p0,p5,p47,p48])
private theorem p50 : Nat.Prime 5016563 :=
  compact_node 2 [2, 2508281] (by simp [p0,p49])
private theorem p51 : Nat.Prime 30099379 :=
  compact_node 2 [2, 3, 5016563] (by simp [p0,p16,p50])
private theorem p52 : Nat.Prime 14005602241249 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 37, 131, 30099379] (by simp [p0,p16,p7,p46,p51])
private theorem p53 : Nat.Prime 10000000000251787 :=
  compact_node 2 [2, 3, 7, 17, 14005602241249] (by simp [p0,p16,p13,p23,p52])
private theorem p54 : Nat.Prime 3299 := by norm_num
private theorem p55 : Nat.Prime 499 := by norm_num
private theorem p56 : Nat.Prime 1217 := by norm_num
private theorem p57 : Nat.Prime 1214567 :=
  compact_node 5 [2, 499, 1217] (by simp [p0,p55,p56])
private theorem p58 : Nat.Prime 43 := by norm_num
private theorem p59 : Nat.Prime 1451 := by norm_num
private theorem p60 : Nat.Prime 1247861 :=
  compact_node 2 [2, 2, 5, 43, 1451] (by simp [p0,p5,p58,p59])
private theorem p61 : Nat.Prime 10000000000251827 :=
  compact_node 2 [2, 3299, 1214567, 1247861] (by simp [p0,p54,p57,p60])
private theorem p62 : Nat.Prime 14431 := by norm_num
private theorem p63 : Nat.Prime 5849 := by norm_num
private theorem p64 : Nat.Prime 13859053427 :=
  compact_node 2 [2, 29, 5849, 40853] (by simp [p0,p40,p63,p42])
private theorem p65 : Nat.Prime 10000000000251851 :=
  compact_node 2 [2, 5, 5, 14431, 13859053427] (by simp [p0,p5,p62,p64])
private theorem p66 : Nat.Prime 1291 := by norm_num
private theorem p67 : Nat.Prime 4651 := by norm_num
private theorem p68 : Nat.Prime 457 := by norm_num
private theorem p69 : Nat.Prime 185543 :=
  compact_node 5 [2, 7, 29, 457] (by simp [p0,p13,p40,p68])
private theorem p70 : Nat.Prime 10000000000251889 :=
  compact_node 7 [2, 2, 2, 2, 3, 11, 17, 1291, 4651, 185543] (by simp [p0,p16,p29,p23,p66,p67,p69])
private theorem p71 : Nat.Prime 16477 := by norm_num
private theorem p72 : Nat.Prime 16349 := by norm_num
private theorem p73 : Nat.Prime 661 := by norm_num
private theorem p74 : Nat.Prime 206233 :=
  compact_node 7 [2, 2, 2, 3, 13, 661] (by simp [p0,p16,p6,p73])
private theorem p75 : Nat.Prime 20230219903 :=
  compact_node 3 [2, 3, 16349, 206233] (by simp [p0,p16,p72,p74])
private theorem p76 : Nat.Prime 10000000000251931 :=
  compact_node 10 [2, 3, 5, 16477, 20230219903] (by simp [p0,p16,p5,p71,p75])
private theorem p77 : Nat.Prime 79 := by norm_num
private theorem p78 : Nat.Prime 83 := by norm_num
private theorem p79 : Nat.Prime 101 := by norm_num
private theorem p80 : Nat.Prime 18367 := by norm_num
private theorem p81 : Nat.Prime 144695227 :=
  compact_node 3 [2, 3, 13, 101, 18367] (by simp [p0,p16,p6,p79,p80])
private theorem p82 : Nat.Prime 2041649652971 :=
  compact_node 2 [2, 5, 17, 83, 144695227] (by simp [p0,p5,p23,p78,p81])
private theorem p83 : Nat.Prime 10000000000251959 :=
  compact_node 11 [2, 31, 79, 2041649652971] (by simp [p0,p30,p77,p82])
private theorem p84 : Nat.Prime 1367 := by norm_num
private theorem p85 : Nat.Prime 3457 := by norm_num
private theorem p86 : Nat.Prime 733 := by norm_num
private theorem p87 : Nat.Prime 80191 :=
  compact_node 11 [2, 3, 3, 3, 3, 3, 3, 5, 11] (by simp [p0,p16,p5,p29])
private theorem p88 : Nat.Prime 352680019 :=
  compact_node 10 [2, 3, 733, 80191] (by simp [p0,p16,p86,p87])
private theorem p89 : Nat.Prime 10000000000251967 :=
  compact_node 3 [2, 3, 1367, 3457, 352680019] (by simp [p0,p16,p84,p85,p88])
private theorem p90 : Nat.Prime 271 := by norm_num
private theorem p91 : Nat.Prime 44987 :=
  compact_node 2 [2, 83, 271] (by simp [p0,p78,p90])
private theorem p92 : Nat.Prime 193 := by norm_num
private theorem p93 : Nat.Prime 7057 := by norm_num
private theorem p94 : Nat.Prime 28229 :=
  compact_node 2 [2, 2, 7057] (by simp [p0,p93])
private theorem p95 : Nat.Prime 370477397 :=
  compact_node 2 [2, 2, 17, 193, 28229] (by simp [p0,p23,p92,p94])
private theorem p96 : Nat.Prime 2222864383 :=
  compact_node 3 [2, 3, 370477397] (by simp [p0,p16,p95])
private theorem p97 : Nat.Prime 22228643831 :=
  compact_node 7 [2, 5, 2222864383] (by simp [p0,p5,p96])
private theorem p98 : Nat.Prime 10000000000251971 :=
  compact_node 10 [2, 5, 44987, 22228643831] (by simp [p0,p5,p91,p97])
private theorem p99 : Nat.Prime 401 := by norm_num
private theorem p100 : Nat.Prime 84211 :=
  compact_node 3 [2, 3, 5, 7, 401] (by simp [p0,p16,p5,p13,p99])
private theorem p101 : Nat.Prime 86297 :=
  compact_node 3 [2, 2, 2, 7, 23, 67] (by simp [p0,p13,p14,p21])
private theorem p102 : Nat.Prime 11467 := by norm_num
private theorem p103 : Nat.Prime 114671 :=
  compact_node 13 [2, 5, 11467] (by simp [p0,p5,p102])
private theorem p104 : Nat.Prime 688027 :=
  compact_node 2 [2, 3, 114671] (by simp [p0,p16,p103])
private theorem p105 : Nat.Prime 10000000000252019 :=
  compact_node 2 [2, 84211, 86297, 688027] (by simp [p0,p100,p101,p104])
private theorem p106 : Nat.Prime 191 := by norm_num
private theorem p107 : Nat.Prime 3209 := by norm_num
private theorem p108 : Nat.Prime 12613 := by norm_num
private theorem p109 : Nat.Prime 6737 := by norm_num
private theorem p110 : Nat.Prime 40423 :=
  compact_node 3 [2, 3, 6737] (by simp [p0,p16,p109])
private theorem p111 : Nat.Prime 3272251308983 :=
  compact_node 5 [2, 3209, 12613, 40423] (by simp [p0,p107,p108,p110])
private theorem p112 : Nat.Prime 10000000000252049 :=
  compact_node 3 [2, 2, 2, 2, 191, 3272251308983] (by simp [p0,p106,p111])
private theorem p113 : Nat.Prime 9479 := by norm_num
private theorem p114 : Nat.Prime 473951 :=
  compact_node 7 [2, 5, 5, 9479] (by simp [p0,p5,p113])
private theorem p115 : Nat.Prime 5687413 :=
  compact_node 5 [2, 2, 3, 473951] (by simp [p0,p16,p114])
private theorem p116 : Nat.Prime 3769 := by norm_num
private theorem p117 : Nat.Prime 16661 := by norm_num
private theorem p118 : Nat.Prime 879134327 :=
  compact_node 5 [2, 7, 3769, 16661] (by simp [p0,p13,p116,p117])
private theorem p119 : Nat.Prime 10000000000252103 :=
  compact_node 5 [2, 5687413, 879134327] (by simp [p0,p115,p118])
private theorem p120 : Nat.Prime 113 := by norm_num
private theorem p121 : Nat.Prime 9241 := by norm_num
private theorem p122 : Nat.Prime 2661409 :=
  compact_node 23 [2, 2, 2, 2, 2, 3, 3, 9241] (by simp [p0,p16,p121])
private theorem p123 : Nat.Prime 101719051981 :=
  compact_node 11 [2, 2, 3, 5, 7, 7, 13, 2661409] (by simp [p0,p16,p5,p13,p6,p122])
private theorem p124 : Nat.Prime 10000000000252111 :=
  compact_node 15 [2, 3, 5, 29, 113, 101719051981] (by simp [p0,p16,p5,p40,p120,p123])
private theorem p125 : Nat.Prime 5939 := by norm_num
private theorem p126 : Nat.Prime 179 := by norm_num
private theorem p127 : Nat.Prime 23629 :=
  compact_node 2 [2, 2, 3, 11, 179] (by simp [p0,p16,p29,p126])
private theorem p128 : Nat.Prime 1172058134113 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 29, 5939, 23629] (by simp [p0,p16,p40,p125,p127])
private theorem p129 : Nat.Prime 10000000000252117 :=
  compact_node 2 [2, 2, 3, 3, 3, 79, 1172058134113] (by simp [p0,p16,p77,p128])
private theorem p130 : Nat.Prime 199 := by norm_num
private theorem p131 : Nat.Prime 61 := by norm_num
private theorem p132 : Nat.Prime 719 := by norm_num
private theorem p133 : Nat.Prime 739 := by norm_num
private theorem p134 : Nat.Prime 6482360201 :=
  compact_node 3 [2, 2, 2, 5, 5, 61, 719, 739] (by simp [p0,p5,p131,p132,p133])
private theorem p135 : Nat.Prime 12964720403 :=
  compact_node 2 [2, 6482360201] (by simp [p0,p134])
private theorem p136 : Nat.Prime 77788322419 :=
  compact_node 2 [2, 3, 12964720403] (by simp [p0,p16,p135])
private theorem p137 : Nat.Prime 10000000000252127 :=
  compact_node 5 [2, 17, 19, 199, 77788322419] (by simp [p0,p23,p1,p130,p136])
private theorem p138 : Nat.Prime 18553 := by norm_num
private theorem p139 : Nat.Prime 263 := by norm_num
private theorem p140 : Nat.Prime 1579 := by norm_num
private theorem p141 : Nat.Prime 8305541 :=
  compact_node 3 [2, 2, 5, 263, 1579] (by simp [p0,p5,p139,p140])
private theorem p142 : Nat.Prime 308185404347 :=
  compact_node 2 [2, 18553, 8305541] (by simp [p0,p138,p141])
private theorem p143 : Nat.Prime 14792899408657 :=
  compact_node 5 [2, 2, 2, 2, 3, 308185404347] (by simp [p0,p16,p142])
private theorem p144 : Nat.Prime 10000000000252133 :=
  compact_node 2 [2, 2, 13, 13, 14792899408657] (by simp [p0,p6,p143])
private theorem p145 : Nat.Prime 11801 := by norm_num
private theorem p146 : Nat.Prime 23603 :=
  compact_node 2 [2, 11801] (by simp [p0,p145])
private theorem p147 : Nat.Prime 4229 := by norm_num
private theorem p148 : Nat.Prime 127 := by norm_num
private theorem p149 : Nat.Prime 63247 :=
  compact_node 5 [2, 3, 83, 127] (by simp [p0,p16,p78,p148])
private theorem p150 : Nat.Prime 534943127 :=
  compact_node 5 [2, 4229, 63247] (by simp [p0,p147,p149])
private theorem p151 : Nat.Prime 10000000000252153 :=
  compact_node 14 [2, 2, 2, 3, 3, 11, 23603, 534943127] (by simp [p0,p16,p29,p146,p150])
private theorem p152 : Nat.Prime 277777777784783 :=
  compact_node 5 [2, 11, 23603, 534943127] (by simp [p0,p29,p146,p150])
private theorem p153 : Nat.Prime 10000000000252189 :=
  compact_node 10 [2, 2, 3, 3, 277777777784783] (by simp [p0,p16,p152])
private theorem p154 : Nat.Prime 137 := by norm_num
private theorem p155 : Nat.Prime 1721 := by norm_num
private theorem p156 : Nat.Prime 1399 := by norm_num
private theorem p157 : Nat.Prime 97931 :=
  compact_node 2 [2, 5, 7, 1399] (by simp [p0,p5,p13,p156])
private theorem p158 : Nat.Prime 195863 :=
  compact_node 5 [2, 97931] (by simp [p0,p157])
private theorem p159 : Nat.Prime 79128653 :=
  compact_node 2 [2, 2, 101, 195863] (by simp [p0,p79,p158])
private theorem p160 : Nat.Prime 10000000000252217 :=
  compact_node 3 [2, 2, 2, 67, 137, 1721, 79128653] (by simp [p0,p21,p154,p155,p159])
private theorem p161 : Nat.Prime 2740853 :=
  compact_node 2 [2, 2, 47, 61, 239] (by simp [p0,p17,p131,p33])
private theorem p162 : Nat.Prime 559134013 :=
  compact_node 6 [2, 2, 3, 17, 2740853] (by simp [p0,p16,p23,p161])
private theorem p163 : Nat.Prime 2236536053 :=
  compact_node 2 [2, 2, 559134013] (by simp [p0,p162])
private theorem p164 : Nat.Prime 134192163181 :=
  compact_node 11 [2, 2, 3, 5, 2236536053] (by simp [p0,p16,p5,p163])
private theorem p165 : Nat.Prime 2415458937259 :=
  compact_node 2 [2, 3, 3, 134192163181] (by simp [p0,p16,p164])
private theorem p166 : Nat.Prime 1000000000025227 :=
  compact_node 2 [2, 3, 3, 23, 2415458937259] (by simp [p0,p16,p14,p165])
private theorem p167 : Nat.Prime 10000000000252271 :=
  compact_node 7 [2, 5, 1000000000025227] (by simp [p0,p5,p166])
private theorem p168 : Nat.Prime 277 := by norm_num
private theorem p169 : Nat.Prime 15359 := by norm_num
private theorem p170 : Nat.Prime 184309 :=
  compact_node 7 [2, 2, 3, 15359] (by simp [p0,p16,p169])
private theorem p171 : Nat.Prime 19762845850301 :=
  compact_node 2 [2, 2, 5, 5, 7, 7, 79, 277, 184309] (by simp [p0,p5,p13,p77,p168,p170])
private theorem p172 : Nat.Prime 10000000000252307 :=
  compact_node 2 [2, 11, 23, 19762845850301] (by simp [p0,p29,p14,p171])
private theorem p173 : Nat.Prime 41 := by norm_num
private theorem p174 : Nat.Prime 211 := by norm_num
private theorem p175 : Nat.Prime 276833 :=
  compact_node 3 [2, 2, 2, 2, 2, 41, 211] (by simp [p0,p173,p174])
private theorem p176 : Nat.Prime 523 := by norm_num
private theorem p177 : Nat.Prime 157 := by norm_num
private theorem p178 : Nat.Prime 61231 :=
  compact_node 7 [2, 3, 5, 13, 157] (by simp [p0,p16,p5,p6,p177])
private theorem p179 : Nat.Prime 3010238423 :=
  compact_node 5 [2, 47, 523, 61231] (by simp [p0,p17,p176,p178])
private theorem p180 : Nat.Prime 10000000000252309 :=
  compact_node 7 [2, 2, 3, 276833, 3010238423] (by simp [p0,p16,p175,p179])
private theorem p181 : Nat.Prime 109 := by norm_num
private theorem p182 : Nat.Prime 587 := by norm_num
private theorem p183 : Nat.Prime 15177473 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 101, 587] (by simp [p0,p79,p182])
private theorem p184 : Nat.Prime 10000000000252331 :=
  compact_node 2 [2, 5, 17, 31, 31, 37, 109, 15177473] (by simp [p0,p5,p23,p30,p7,p181,p183])
private theorem p185 : Nat.Prime 353 := by norm_num
private theorem p186 : Nat.Prime 1109 := by norm_num
private theorem p187 : Nat.Prime 53233 :=
  compact_node 5 [2, 2, 2, 2, 3, 1109] (by simp [p0,p16,p186])
private theorem p188 : Nat.Prime 313 := by norm_num
private theorem p189 : Nat.Prime 8501 := by norm_num
private theorem p190 : Nat.Prime 133040651 :=
  compact_node 2 [2, 5, 5, 313, 8501] (by simp [p0,p5,p188,p189])
private theorem p191 : Nat.Prime 10000000000252397 :=
  compact_node 2 [2, 2, 353, 53233, 133040651] (by simp [p0,p185,p187,p190])
private theorem p192 : Nat.Prime 53 := by norm_num
private theorem p193 : Nat.Prime 1619 := by norm_num
private theorem p194 : Nat.Prime 1831 := by norm_num
private theorem p195 : Nat.Prime 17333 := by norm_num
private theorem p196 : Nat.Prime 34667 :=
  compact_node 2 [2, 17333] (by simp [p0,p195])
private theorem p197 : Nat.Prime 19423434763 :=
  compact_node 3 [2, 3, 3, 17, 1831, 34667] (by simp [p0,p16,p23,p194,p196])
private theorem p198 : Nat.Prime 10000000000252447 :=
  compact_node 3 [2, 3, 53, 1619, 19423434763] (by simp [p0,p16,p192,p193,p197])
private theorem p199 : Nat.Prime 467 := by norm_num
private theorem p200 : Nat.Prime 59 := by norm_num
private theorem p201 : Nat.Prime 613 := by norm_num
private theorem p202 : Nat.Prime 334699 :=
  compact_node 3 [2, 3, 7, 13, 613] (by simp [p0,p16,p13,p6,p201])
private theorem p203 : Nat.Prime 6872039869 :=
  compact_node 2 [2, 2, 3, 29, 59, 334699] (by simp [p0,p16,p40,p200,p202])
private theorem p204 : Nat.Prime 10000000000252469 :=
  compact_node 2 [2, 2, 19, 41, 467, 6872039869] (by simp [p0,p1,p173,p199,p203])
private theorem p205 : Nat.Prime 1997 := by norm_num
private theorem p206 : Nat.Prime 395407 :=
  compact_node 3 [2, 3, 3, 11, 1997] (by simp [p0,p16,p29,p205])
private theorem p207 : Nat.Prime 163 := by norm_num
private theorem p208 : Nat.Prime 36187 :=
  compact_node 3 [2, 3, 37, 163] (by simp [p0,p16,p7,p207])
private theorem p209 : Nat.Prime 1013237 :=
  compact_node 5 [2, 2, 7, 36187] (by simp [p0,p13,p208])
private theorem p210 : Nat.Prime 26344163 :=
  compact_node 2 [2, 13, 1013237] (by simp [p0,p6,p209])
private theorem p211 : Nat.Prime 52688327 :=
  compact_node 5 [2, 26344163] (by simp [p0,p210])
private theorem p212 : Nat.Prime 1053766541 :=
  compact_node 2 [2, 2, 5, 52688327] (by simp [p0,p5,p211])
private theorem p213 : Nat.Prime 10000000000252489 :=
  compact_node 7 [2, 2, 2, 3, 395407, 1053766541] (by simp [p0,p16,p206,p212])

def offsets : List ℕ := [10, 22, 64, 94, 142, 154, 168, 208, 232, 270, 312, 340, 348, 352, 400, 430, 484, 492, 498, 508, 514, 534, 570, 598, 652, 688, 690, 712, 778, 828, 850, 870]
private def extra : List ℕ := []
private def test := compactGap 10000000000251619 offsets extra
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
private theorem s833 : Span test 833 871 := checkedSpan test 833 38
private theorem checked : Span test 1 871 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join (s769.join s833)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000251619+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p20,p28,p35,p37,p45,p53,p61,p65,p70,p76,p83,p89,p98,p105,p112,p119,p124,p129,p137,p144,p151,p153,p160,p167,p172,p180,p184,p191,p198,p204,p213, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 870) :
    Nat.Prime (10000000000251619+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000251619 + (j:ℕ)) = 10000000000251619 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 870 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000251619 10000000000252489 6816 32 := by
  have h := count_before_offset (b := 10000000000251619) (u := 870) (o := 871)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 871)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0205
