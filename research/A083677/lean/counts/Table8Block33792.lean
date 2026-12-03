import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w32768 : Window 32768 32832 := @fromFin 32768 64 (by decide +kernel)

private theorem w32832 : Window 32832 32896 := @fromFin 32832 64 (by decide +kernel)

private theorem w32896 : Window 32896 32960 := @fromFin 32896 64 (by decide +kernel)

private theorem w32960 : Window 32960 33024 := @fromFin 32960 64 (by decide +kernel)

private theorem w33024 : Window 33024 33088 := @fromFin 33024 64 (by decide +kernel)

private theorem w33088 : Window 33088 33152 := @fromFin 33088 64 (by decide +kernel)

private theorem w33152 : Window 33152 33216 := @fromFin 33152 64 (by decide +kernel)

private theorem w33216 : Window 33216 33280 := @fromFin 33216 64 (by decide +kernel)

private theorem w33280 : Window 33280 33344 := @fromFin 33280 64 (by decide +kernel)

private theorem w33344 : Window 33344 33408 := @fromFin 33344 64 (by decide +kernel)

private theorem w33408 : Window 33408 33472 := @fromFin 33408 64 (by decide +kernel)

private theorem w33472 : Window 33472 33536 := @fromFin 33472 64 (by decide +kernel)

private theorem w33536 : Window 33536 33600 := @fromFin 33536 64 (by decide +kernel)

private theorem w33600 : Window 33600 33664 := @fromFin 33600 64 (by decide +kernel)

private theorem w33664 : Window 33664 33728 := @fromFin 33664 64 (by decide +kernel)

private theorem w33728 : Window 33728 33792 := @fromFin 33728 64 (by decide +kernel)

theorem block33792 : Window 32768 33792 := (join (join (join (join w32768 w32832) (join w32896 w32960)) (join (join w33024 w33088) (join w33152 w33216))) (join (join (join w33280 w33344) (join w33408 w33472)) (join (join w33536 w33600) (join w33664 w33728))))

end A083677ModEleven.PrimeSieveCount.Table8
