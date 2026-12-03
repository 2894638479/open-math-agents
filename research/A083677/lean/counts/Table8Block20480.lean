import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w19456 : Window 19456 19520 := @fromFin 19456 64 (by decide +kernel)

private theorem w19520 : Window 19520 19584 := @fromFin 19520 64 (by decide +kernel)

private theorem w19584 : Window 19584 19648 := @fromFin 19584 64 (by decide +kernel)

private theorem w19648 : Window 19648 19712 := @fromFin 19648 64 (by decide +kernel)

private theorem w19712 : Window 19712 19776 := @fromFin 19712 64 (by decide +kernel)

private theorem w19776 : Window 19776 19840 := @fromFin 19776 64 (by decide +kernel)

private theorem w19840 : Window 19840 19904 := @fromFin 19840 64 (by decide +kernel)

private theorem w19904 : Window 19904 19968 := @fromFin 19904 64 (by decide +kernel)

private theorem w19968 : Window 19968 20032 := @fromFin 19968 64 (by decide +kernel)

private theorem w20032 : Window 20032 20096 := @fromFin 20032 64 (by decide +kernel)

private theorem w20096 : Window 20096 20160 := @fromFin 20096 64 (by decide +kernel)

private theorem w20160 : Window 20160 20224 := @fromFin 20160 64 (by decide +kernel)

private theorem w20224 : Window 20224 20288 := @fromFin 20224 64 (by decide +kernel)

private theorem w20288 : Window 20288 20352 := @fromFin 20288 64 (by decide +kernel)

private theorem w20352 : Window 20352 20416 := @fromFin 20352 64 (by decide +kernel)

private theorem w20416 : Window 20416 20480 := @fromFin 20416 64 (by decide +kernel)

theorem block20480 : Window 19456 20480 := (join (join (join (join w19456 w19520) (join w19584 w19648)) (join (join w19712 w19776) (join w19840 w19904))) (join (join (join w19968 w20032) (join w20096 w20160)) (join (join w20224 w20288) (join w20352 w20416))))

end A083677ModEleven.PrimeSieveCount.Table8
