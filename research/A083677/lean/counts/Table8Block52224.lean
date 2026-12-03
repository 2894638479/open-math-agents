import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w51200 : Window 51200 51264 := @fromFin 51200 64 (by decide +kernel)

private theorem w51264 : Window 51264 51328 := @fromFin 51264 64 (by decide +kernel)

private theorem w51328 : Window 51328 51392 := @fromFin 51328 64 (by decide +kernel)

private theorem w51392 : Window 51392 51456 := @fromFin 51392 64 (by decide +kernel)

private theorem w51456 : Window 51456 51520 := @fromFin 51456 64 (by decide +kernel)

private theorem w51520 : Window 51520 51584 := @fromFin 51520 64 (by decide +kernel)

private theorem w51584 : Window 51584 51648 := @fromFin 51584 64 (by decide +kernel)

private theorem w51648 : Window 51648 51712 := @fromFin 51648 64 (by decide +kernel)

private theorem w51712 : Window 51712 51776 := @fromFin 51712 64 (by decide +kernel)

private theorem w51776 : Window 51776 51840 := @fromFin 51776 64 (by decide +kernel)

private theorem w51840 : Window 51840 51904 := @fromFin 51840 64 (by decide +kernel)

private theorem w51904 : Window 51904 51968 := @fromFin 51904 64 (by decide +kernel)

private theorem w51968 : Window 51968 52032 := @fromFin 51968 64 (by decide +kernel)

private theorem w52032 : Window 52032 52096 := @fromFin 52032 64 (by decide +kernel)

private theorem w52096 : Window 52096 52160 := @fromFin 52096 64 (by decide +kernel)

private theorem w52160 : Window 52160 52224 := @fromFin 52160 64 (by decide +kernel)

theorem block52224 : Window 51200 52224 := (join (join (join (join w51200 w51264) (join w51328 w51392)) (join (join w51456 w51520) (join w51584 w51648))) (join (join (join w51712 w51776) (join w51840 w51904)) (join (join w51968 w52032) (join w52096 w52160))))

end A083677ModEleven.PrimeSieveCount.Table8
