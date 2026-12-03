import Runs

namespace A083677Sieve.PrimeChunk0152

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 3 := by norm_num
private theorem p3 : Nat.Prime 11 := by norm_num
private theorem p4 : Nat.Prime 5 := by norm_num
private theorem p5 : Nat.Prime 83 := by norm_num
private theorem p6 : Nat.Prime 29881 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 83] (by simp [p0,p2,p4,p5])
private theorem p7 : Nat.Prime 5749 := by norm_num
private theorem p8 : Nat.Prime 10060751 :=
  compact_node 14 [2, 5, 5, 5, 7, 5749] (by simp [p0,p4,p1,p7])
private theorem p9 : Nat.Prime 357142857149629 :=
  compact_node 2 [2, 2, 3, 3, 3, 11, 29881, 10060751] (by simp [p0,p2,p3,p6,p8])
private theorem p10 : Nat.Prime 10000000000189613 :=
  compact_node 2 [2, 2, 7, 357142857149629] (by simp [p0,p1,p9])
private theorem p11 : Nat.Prime 31 := by norm_num
private theorem p12 : Nat.Prime 523 := by norm_num
private theorem p13 : Nat.Prime 13999 := by norm_num
private theorem p14 : Nat.Prime 3793 := by norm_num
private theorem p15 : Nat.Prime 2753719 :=
  compact_node 3 [2, 3, 11, 11, 3793] (by simp [p0,p2,p3,p14])
private theorem p16 : Nat.Prime 10000000000189649 :=
  compact_node 3 [2, 2, 2, 2, 31, 523, 13999, 2753719] (by simp [p0,p11,p12,p13,p15])
private theorem p17 : Nat.Prime 2399 := by norm_num
private theorem p18 : Nat.Prime 6361 := by norm_num
private theorem p19 : Nat.Prime 13 := by norm_num
private theorem p20 : Nat.Prime 9547 := by norm_num
private theorem p21 : Nat.Prime 2730443 :=
  compact_node 2 [2, 11, 13, 9547] (by simp [p0,p3,p19,p20])
private theorem p22 : Nat.Prime 347366958461 :=
  compact_node 7 [2, 2, 5, 6361, 2730443] (by simp [p0,p4,p18,p21])
private theorem p23 : Nat.Prime 694733916923 :=
  compact_node 2 [2, 347366958461] (by simp [p0,p22])
private theorem p24 : Nat.Prime 10000000000189663 :=
  compact_node 5 [2, 3, 2399, 694733916923] (by simp [p0,p2,p17,p23])
private theorem p25 : Nat.Prime 17 := by norm_num
private theorem p26 : Nat.Prime 47 := by norm_num
private theorem p27 : Nat.Prime 1733 := by norm_num
private theorem p28 : Nat.Prime 37 := by norm_num
private theorem p29 : Nat.Prime 23 := by norm_num
private theorem p30 : Nat.Prime 41 := by norm_num
private theorem p31 : Nat.Prime 20747 :=
  compact_node 5 [2, 11, 23, 41] (by simp [p0,p3,p29,p30])
private theorem p32 : Nat.Prime 1535279 :=
  compact_node 7 [2, 37, 20747] (by simp [p0,p28,p31])
private theorem p33 : Nat.Prime 12282233 :=
  compact_node 3 [2, 2, 2, 1535279] (by simp [p0,p32])
private theorem p34 : Nat.Prime 10000000000189669 :=
  compact_node 2 [2, 2, 3, 7, 7, 17, 47, 1733, 12282233] (by simp [p0,p2,p1,p25,p26,p27,p33])
private theorem p35 : Nat.Prime 43 := by norm_num
private theorem p36 : Nat.Prime 59 := by norm_num
private theorem p37 : Nat.Prime 233 := by norm_num
private theorem p38 : Nat.Prime 82483 :=
  compact_node 2 [2, 3, 59, 233] (by simp [p0,p2,p36,p37])
private theorem p39 : Nat.Prime 494899 :=
  compact_node 2 [2, 3, 82483] (by simp [p0,p2,p38])
private theorem p40 : Nat.Prime 607 := by norm_num
private theorem p41 : Nat.Prime 101977 :=
  compact_node 5 [2, 2, 2, 3, 7, 607] (by simp [p0,p2,p1,p40])
private theorem p42 : Nat.Prime 1631633 :=
  compact_node 3 [2, 2, 2, 2, 101977] (by simp [p0,p41])
private theorem p43 : Nat.Prime 10000000000189729 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 3, 43, 494899, 1631633] (by simp [p0,p2,p35,p39,p42])
private theorem p44 : Nat.Prime 8317 := by norm_num
private theorem p45 : Nat.Prime 293 := by norm_num
private theorem p46 : Nat.Prime 61 := by norm_num
private theorem p47 : Nat.Prime 1123 := by norm_num
private theorem p48 : Nat.Prime 1644073 :=
  compact_node 5 [2, 2, 2, 3, 61, 1123] (by simp [p0,p2,p46,p47])
private theorem p49 : Nat.Prime 23122242673 :=
  compact_node 5 [2, 2, 2, 2, 3, 293, 1644073] (by simp [p0,p2,p45,p48])
private theorem p50 : Nat.Prime 10000000000189733 :=
  compact_node 2 [2, 2, 13, 8317, 23122242673] (by simp [p0,p19,p44,p49])
private theorem p51 : Nat.Prime 75641 :=
  compact_node 3 [2, 2, 2, 5, 31, 61] (by simp [p0,p4,p11,p46])
private theorem p52 : Nat.Prime 907693 :=
  compact_node 2 [2, 2, 3, 75641] (by simp [p0,p2,p51])
private theorem p53 : Nat.Prime 29 := by norm_num
private theorem p54 : Nat.Prime 67 := by norm_num
private theorem p55 : Nat.Prime 84421 :=
  compact_node 2 [2, 2, 3, 3, 5, 7, 67] (by simp [p0,p2,p4,p1,p54])
private theorem p56 : Nat.Prime 44067763 :=
  compact_node 3 [2, 3, 3, 29, 84421] (by simp [p0,p2,p53,p55])
private theorem p57 : Nat.Prime 10000000000189751 :=
  compact_node 13 [2, 5, 5, 5, 907693, 44067763] (by simp [p0,p4,p52,p56])
private theorem p58 : Nat.Prime 19 := by norm_num
private theorem p59 : Nat.Prime 149 := by norm_num
private theorem p60 : Nat.Prime 457 := by norm_num
private theorem p61 : Nat.Prime 7898789 :=
  compact_node 2 [2, 2, 29, 149, 457] (by simp [p0,p53,p59,p60])
private theorem p62 : Nat.Prime 223 := by norm_num
private theorem p63 : Nat.Prime 1110541 :=
  compact_node 2 [2, 2, 3, 5, 83, 223] (by simp [p0,p2,p4,p5,p62])
private theorem p64 : Nat.Prime 11105411 :=
  compact_node 2 [2, 5, 1110541] (by simp [p0,p4,p63])
private theorem p65 : Nat.Prime 10000000000189807 :=
  compact_node 3 [2, 3, 19, 7898789, 11105411] (by simp [p0,p2,p58,p61,p64])
private theorem p66 : Nat.Prime 53 := by norm_num
private theorem p67 : Nat.Prime 401 := by norm_num
private theorem p68 : Nat.Prime 71 := by norm_num
private theorem p69 : Nat.Prime 691 := by norm_num
private theorem p70 : Nat.Prime 98123 :=
  compact_node 2 [2, 71, 691] (by simp [p0,p68,p69])
private theorem p71 : Nat.Prime 196247 :=
  compact_node 5 [2, 98123] (by simp [p0,p70])
private theorem p72 : Nat.Prime 314780189 :=
  compact_node 2 [2, 2, 401, 196247] (by simp [p0,p67,p71])
private theorem p73 : Nat.Prime 833333333349151 :=
  compact_node 17 [2, 3, 3, 3, 5, 5, 37, 53, 314780189] (by simp [p0,p2,p4,p28,p66,p72])
private theorem p74 : Nat.Prime 10000000000189813 :=
  compact_node 6 [2, 2, 3, 833333333349151] (by simp [p0,p2,p73])
private theorem p75 : Nat.Prime 191 := by norm_num
private theorem p76 : Nat.Prime 97021 :=
  compact_node 2 [2, 2, 3, 3, 5, 7, 7, 11] (by simp [p0,p2,p4,p1,p3])
private theorem p77 : Nat.Prime 2134463 :=
  compact_node 5 [2, 11, 97021] (by simp [p0,p3,p76])
private theorem p78 : Nat.Prime 94582324457 :=
  compact_node 3 [2, 2, 2, 29, 191, 2134463] (by simp [p0,p53,p75,p77])
private theorem p79 : Nat.Prime 89285714287409 :=
  compact_node 3 [2, 2, 2, 2, 59, 94582324457] (by simp [p0,p36,p78])
private theorem p80 : Nat.Prime 1250000000023727 :=
  compact_node 5 [2, 7, 89285714287409] (by simp [p0,p1,p79])
private theorem p81 : Nat.Prime 10000000000189817 :=
  compact_node 3 [2, 2, 2, 1250000000023727] (by simp [p0,p80])
private theorem p82 : Nat.Prime 317 := by norm_num
private theorem p83 : Nat.Prime 509 := by norm_num
private theorem p84 : Nat.Prime 941 := by norm_num
private theorem p85 : Nat.Prime 5717 := by norm_num
private theorem p86 : Nat.Prime 34303 :=
  compact_node 17 [2, 3, 5717] (by simp [p0,p2,p85])
private theorem p87 : Nat.Prime 394321766569 :=
  compact_node 7 [2, 2, 2, 3, 509, 941, 34303] (by simp [p0,p2,p83,p84,p86])
private theorem p88 : Nat.Prime 10000000000189841 :=
  compact_node 3 [2, 2, 2, 2, 5, 317, 394321766569] (by simp [p0,p4,p82,p87])
private theorem p89 : Nat.Prime 227 := by norm_num
private theorem p90 : Nat.Prime 373 := by norm_num
private theorem p91 : Nat.Prime 1291 := by norm_num
private theorem p92 : Nat.Prime 1433 := by norm_num
private theorem p93 : Nat.Prime 10000000000189921 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 5, 7, 19, 227, 373, 1291, 1433] (by simp [p0,p2,p4,p1,p58,p89,p90,p91,p92])
private theorem p94 : Nat.Prime 1879 := by norm_num
private theorem p95 : Nat.Prime 599 := by norm_num
private theorem p96 : Nat.Prime 28753 :=
  compact_node 10 [2, 2, 2, 2, 3, 599] (by simp [p0,p2,p95])
private theorem p97 : Nat.Prime 1987 := by norm_num
private theorem p98 : Nat.Prime 92546513 :=
  compact_node 3 [2, 2, 2, 2, 41, 71, 1987] (by simp [p0,p30,p68,p97])
private theorem p99 : Nat.Prime 10000000000190063 :=
  compact_node 5 [2, 1879, 28753, 92546513] (by simp [p0,p94,p96,p98])
private theorem p100 : Nat.Prime 107 := by norm_num
private theorem p101 : Nat.Prime 1307 := by norm_num
private theorem p102 : Nat.Prime 14387 := by norm_num
private theorem p103 : Nat.Prime 20371993 :=
  compact_node 5 [2, 2, 2, 3, 59, 14387] (by simp [p0,p2,p36,p102])
private theorem p104 : Nat.Prime 10000000000190071 :=
  compact_node 6 [2, 3, 3, 3, 5, 13, 107, 1307, 20371993] (by simp [p0,p2,p4,p19,p100,p101,p103])
private theorem p105 : Nat.Prime 1889 := by norm_num
private theorem p106 : Nat.Prime 4483 := by norm_num
private theorem p107 : Nat.Prime 3779 := by norm_num
private theorem p108 : Nat.Prime 2342981 :=
  compact_node 2 [2, 2, 5, 31, 3779] (by simp [p0,p4,p11,p107])
private theorem p109 : Nat.Prime 10000000000190089 :=
  compact_node 11 [2, 2, 2, 3, 3, 7, 1889, 4483, 2342981] (by simp [p0,p2,p1,p105,p106,p108])
private theorem p110 : Nat.Prime 3863 := by norm_num
private theorem p111 : Nat.Prime 22639 :=
  compact_node 6 [2, 3, 7, 7, 7, 11] (by simp [p0,p2,p1,p3])
private theorem p112 : Nat.Prime 35401 :=
  compact_node 13 [2, 2, 2, 3, 5, 5, 59] (by simp [p0,p2,p4,p36])
private theorem p113 : Nat.Prime 10000000000190111 :=
  compact_node 7 [2, 5, 17, 19, 3863, 22639, 35401] (by simp [p0,p4,p25,p58,p110,p111,p112])
private theorem p114 : Nat.Prime 31446540881101 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 5, 37, 314780189] (by simp [p0,p2,p4,p28,p72])
private theorem p115 : Nat.Prime 10000000000190119 :=
  compact_node 3 [2, 3, 53, 31446540881101] (by simp [p0,p2,p66,p114])
private theorem p116 : Nat.Prime 47619047619953 :=
  compact_node 6 [2, 2, 2, 2, 19, 227, 373, 1291, 1433] (by simp [p0,p58,p89,p90,p91,p92])
private theorem p117 : Nat.Prime 10000000000190131 :=
  compact_node 2 [2, 3, 5, 7, 47619047619953] (by simp [p0,p2,p4,p1,p116])
private theorem p118 : Nat.Prime 2339 := by norm_num
private theorem p119 : Nat.Prime 15683 := by norm_num
private theorem p120 : Nat.Prime 213766566913 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 17, 29, 15683] (by simp [p0,p2,p25,p53,p119])
private theorem p121 : Nat.Prime 10000000000190141 :=
  compact_node 3 [2, 2, 5, 2339, 213766566913] (by simp [p0,p4,p118,p120])
private theorem p122 : Nat.Prime 367 := by norm_num
private theorem p123 : Nat.Prime 2729 := by norm_num
private theorem p124 : Nat.Prime 103 := by norm_num
private theorem p125 : Nat.Prime 421 := by norm_num
private theorem p126 : Nat.Prime 3555767 :=
  compact_node 5 [2, 41, 103, 421] (by simp [p0,p30,p124,p125])
private theorem p127 : Nat.Prime 277349827 :=
  compact_node 3 [2, 3, 13, 3555767] (by simp [p0,p2,p19,p126])
private theorem p128 : Nat.Prime 10000000000190197 :=
  compact_node 2 [2, 2, 3, 3, 367, 2729, 277349827] (by simp [p0,p2,p122,p123,p127])
private theorem p129 : Nat.Prime 8291 := by norm_num
private theorem p130 : Nat.Prime 97 := by norm_num
private theorem p131 : Nat.Prime 1567 := by norm_num
private theorem p132 : Nat.Prime 75217 :=
  compact_node 5 [2, 2, 2, 2, 3, 1567] (by simp [p0,p2,p131])
private theorem p133 : Nat.Prime 451303 :=
  compact_node 3 [2, 3, 75217] (by simp [p0,p2,p132])
private theorem p134 : Nat.Prime 1225738949 :=
  compact_node 3 [2, 2, 7, 97, 451303] (by simp [p0,p1,p130,p133])
private theorem p135 : Nat.Prime 201021187637 :=
  compact_node 2 [2, 2, 41, 1225738949] (by simp [p0,p30,p134])
private theorem p136 : Nat.Prime 10000000000190203 :=
  compact_node 3 [2, 3, 8291, 201021187637] (by simp [p0,p2,p129,p135])
private theorem p137 : Nat.Prime 11353 := by norm_num
private theorem p138 : Nat.Prime 136237 :=
  compact_node 2 [2, 2, 3, 11353] (by simp [p0,p2,p137])
private theorem p139 : Nat.Prime 179 := by norm_num
private theorem p140 : Nat.Prime 4099 := by norm_num
private theorem p141 : Nat.Prime 1467443 :=
  compact_node 2 [2, 179, 4099] (by simp [p0,p139,p140])
private theorem p142 : Nat.Prime 24390243902903 :=
  compact_node 5 [2, 61, 136237, 1467443] (by simp [p0,p46,p138,p141])
private theorem p143 : Nat.Prime 10000000000190231 :=
  compact_node 11 [2, 5, 41, 24390243902903] (by simp [p0,p4,p30,p142])
private theorem p144 : Nat.Prime 66601 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 5, 37] (by simp [p0,p2,p4,p28])
private theorem p145 : Nat.Prime 253081 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 19, 37] (by simp [p0,p2,p4,p58,p28])
private theorem p146 : Nat.Prime 1516990291291 :=
  compact_node 10 [2, 3, 3, 5, 66601, 253081] (by simp [p0,p2,p4,p144,p145])
private theorem p147 : Nat.Prime 10000000000190273 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 103, 1516990291291] (by simp [p0,p124,p146])
private theorem p148 : Nat.Prime 307 := by norm_num
private theorem p149 : Nat.Prime 1297 := by norm_num
private theorem p150 : Nat.Prime 18617 := by norm_num
private theorem p151 : Nat.Prime 17143836791 :=
  compact_node 7 [2, 5, 71, 1297, 18617] (by simp [p0,p4,p68,p149,p150])
private theorem p152 : Nat.Prime 200000000003807 :=
  compact_node 5 [2, 19, 307, 17143836791] (by simp [p0,p58,p148,p151])
private theorem p153 : Nat.Prime 10000000000190351 :=
  compact_node 7 [2, 5, 5, 200000000003807] (by simp [p0,p4,p152])
private theorem p154 : Nat.Prime 853 := by norm_num
private theorem p155 : Nat.Prime 7321 := by norm_num
private theorem p156 : Nat.Prime 106945169 :=
  compact_node 3 [2, 2, 2, 2, 11, 83, 7321] (by simp [p0,p3,p5,p155])
private theorem p157 : Nat.Prime 555555555566131 :=
  compact_node 3 [2, 3, 5, 7, 29, 853, 106945169] (by simp [p0,p2,p4,p1,p53,p154,p156])
private theorem p158 : Nat.Prime 10000000000190359 :=
  compact_node 3 [2, 3, 3, 555555555566131] (by simp [p0,p2,p157])
private theorem p159 : Nat.Prime 6299 := by norm_num
private theorem p160 : Nat.Prime 7332037 :=
  compact_node 5 [2, 2, 3, 97, 6299] (by simp [p0,p2,p130,p159])
private theorem p161 : Nat.Prime 2261420171911 :=
  compact_node 23 [2, 3, 3, 5, 23, 149, 7332037] (by simp [p0,p2,p4,p29,p59,p160])
private theorem p162 : Nat.Prime 10000000000190443 :=
  compact_node 2 [2, 3, 11, 67, 2261420171911] (by simp [p0,p2,p3,p54,p161])
private theorem p163 : Nat.Prime 2689 := by norm_num
private theorem p164 : Nat.Prime 161341 :=
  compact_node 2 [2, 2, 3, 5, 2689] (by simp [p0,p2,p4,p163])
private theorem p165 : Nat.Prime 821 := by norm_num
private theorem p166 : Nat.Prime 41051 :=
  compact_node 2 [2, 5, 5, 821] (by simp [p0,p4,p165])
private theorem p167 : Nat.Prime 738919 :=
  compact_node 19 [2, 3, 3, 41051] (by simp [p0,p2,p166])
private theorem p168 : Nat.Prime 10000000000190521 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 233, 161341, 738919] (by simp [p0,p2,p4,p37,p164,p167])
private theorem p169 : Nat.Prime 1747 := by norm_num
private theorem p170 : Nat.Prime 27953 :=
  compact_node 3 [2, 2, 2, 2, 1747] (by simp [p0,p169])
private theorem p171 : Nat.Prime 19867 := by norm_num
private theorem p172 : Nat.Prime 10489777 :=
  compact_node 5 [2, 2, 2, 2, 3, 11, 19867] (by simp [p0,p2,p3,p171])
private theorem p173 : Nat.Prime 3083994439 :=
  compact_node 7 [2, 3, 7, 7, 10489777] (by simp [p0,p2,p1,p172])
private theorem p174 : Nat.Prime 10000000000190573 :=
  compact_node 2 [2, 2, 29, 27953, 3083994439] (by simp [p0,p53,p170,p173])
private theorem p175 : Nat.Prime 8761 := by norm_num
private theorem p176 : Nat.Prime 131 := by norm_num
private theorem p177 : Nat.Prime 881369 :=
  compact_node 3 [2, 2, 2, 29, 29, 131] (by simp [p0,p53,p176])
private theorem p178 : Nat.Prime 2630005097 :=
  compact_node 3 [2, 2, 2, 373, 881369] (by simp [p0,p90,p177])
private theorem p179 : Nat.Prime 10000000000190579 :=
  compact_node 2 [2, 7, 31, 8761, 2630005097] (by simp [p0,p1,p11,p175,p178])
private theorem p180 : Nat.Prime 101 := by norm_num
private theorem p181 : Nat.Prime 653 := by norm_num
private theorem p182 : Nat.Prime 2609 := by norm_num
private theorem p183 : Nat.Prime 5087 := by norm_num
private theorem p184 : Nat.Prime 40697 :=
  compact_node 3 [2, 2, 2, 5087] (by simp [p0,p183])
private theorem p185 : Nat.Prime 569759 :=
  compact_node 7 [2, 7, 40697] (by simp [p0,p1,p184])
private theorem p186 : Nat.Prime 10000000000190587 :=
  compact_node 2 [2, 3, 17, 101, 653, 2609, 569759] (by simp [p0,p2,p25,p180,p181,p182,p185])
private theorem p187 : Nat.Prime 89 := by norm_num
private theorem p188 : Nat.Prime 2791 := by norm_num
private theorem p189 : Nat.Prime 68301353 :=
  compact_node 5 [2, 2, 2, 7, 19, 23, 2791] (by simp [p0,p1,p58,p29,p188])
private theorem p190 : Nat.Prime 36472922503 :=
  compact_node 3 [2, 3, 89, 68301353] (by simp [p0,p2,p187,p189])
private theorem p191 : Nat.Prime 1240079365103 :=
  compact_node 5 [2, 17, 36472922503] (by simp [p0,p25,p190])
private theorem p192 : Nat.Prime 119047619049889 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 1240079365103] (by simp [p0,p2,p191])
private theorem p193 : Nat.Prime 10000000000190677 :=
  compact_node 2 [2, 2, 3, 7, 119047619049889] (by simp [p0,p2,p1,p192])
private theorem p194 : Nat.Prime 79867 :=
  compact_node 2 [2, 3, 3, 3, 3, 17, 29] (by simp [p0,p2,p25,p53])
private theorem p195 : Nat.Prime 349 := by norm_num
private theorem p196 : Nat.Prime 593 := by norm_num
private theorem p197 : Nat.Prime 89819339 :=
  compact_node 6 [2, 7, 31, 349, 593] (by simp [p0,p1,p11,p195,p196])
private theorem p198 : Nat.Prime 10000000000190723 :=
  compact_node 2 [2, 17, 41, 79867, 89819339] (by simp [p0,p25,p30,p194,p197])

def offsets : List ℕ := [4, 40, 54, 60, 120, 124, 142, 198, 204, 208, 232, 312, 454, 462, 480, 502, 510, 522, 532, 588, 594, 622, 664, 742, 750, 834, 912, 964, 970, 978, 1068, 1114]
private def extra : List ℕ := []
private def test := compactGap 10000000000189609 offsets extra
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
private theorem s1089 : Span test 1089 1115 := checkedSpan test 1089 26
private theorem checked : Span test 1 1115 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000189609+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p16,p24,p34,p43,p50,p57,p65,p74,p81,p88,p93,p99,p104,p109,p113,p115,p117,p121,p128,p136,p143,p147,p153,p158,p162,p168,p174,p179,p186,p193,p198, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1114) :
    Nat.Prime (10000000000189609+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000189609 + (j:ℕ)) = 10000000000189609 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1114 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000189609 10000000000190723 5120 32 := by
  have h := count_before_offset (b := 10000000000189609) (u := 1114) (o := 1115)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1115)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0152
