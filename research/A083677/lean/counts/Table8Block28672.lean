import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w27648 : Window 27648 27712 := @fromFin 27648 64 (by decide +kernel)

private theorem w27712 : Window 27712 27776 := @fromFin 27712 64 (by decide +kernel)

private theorem w27776 : Window 27776 27840 := @fromFin 27776 64 (by decide +kernel)

private theorem w27840 : Window 27840 27904 := @fromFin 27840 64 (by decide +kernel)

private theorem w27904 : Window 27904 27968 := @fromFin 27904 64 (by decide +kernel)

private theorem w27968 : Window 27968 28032 := @fromFin 27968 64 (by decide +kernel)

private theorem w28032 : Window 28032 28096 := @fromFin 28032 64 (by decide +kernel)

private theorem w28096 : Window 28096 28160 := @fromFin 28096 64 (by decide +kernel)

private theorem w28160 : Window 28160 28224 := @fromFin 28160 64 (by decide +kernel)

private theorem w28224 : Window 28224 28288 := @fromFin 28224 64 (by decide +kernel)

private theorem w28288 : Window 28288 28352 := @fromFin 28288 64 (by decide +kernel)

private theorem w28352 : Window 28352 28416 := @fromFin 28352 64 (by decide +kernel)

private theorem w28416 : Window 28416 28480 := @fromFin 28416 64 (by decide +kernel)

private theorem w28480 : Window 28480 28544 := @fromFin 28480 64 (by decide +kernel)

private theorem w28544 : Window 28544 28608 := @fromFin 28544 64 (by decide +kernel)

private theorem w28608 : Window 28608 28672 := @fromFin 28608 64 (by decide +kernel)

theorem block28672 : Window 27648 28672 := (join (join (join (join w27648 w27712) (join w27776 w27840)) (join (join w27904 w27968) (join w28032 w28096))) (join (join (join w28160 w28224) (join w28288 w28352)) (join (join w28416 w28480) (join w28544 w28608))))

end A083677ModEleven.PrimeSieveCount.Table8
