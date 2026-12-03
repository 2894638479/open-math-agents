import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w49152 : Window 49152 49216 := @fromFin 49152 64 (by decide +kernel)

private theorem w49216 : Window 49216 49280 := @fromFin 49216 64 (by decide +kernel)

private theorem w49280 : Window 49280 49344 := @fromFin 49280 64 (by decide +kernel)

private theorem w49344 : Window 49344 49408 := @fromFin 49344 64 (by decide +kernel)

private theorem w49408 : Window 49408 49472 := @fromFin 49408 64 (by decide +kernel)

private theorem w49472 : Window 49472 49536 := @fromFin 49472 64 (by decide +kernel)

private theorem w49536 : Window 49536 49600 := @fromFin 49536 64 (by decide +kernel)

private theorem w49600 : Window 49600 49664 := @fromFin 49600 64 (by decide +kernel)

private theorem w49664 : Window 49664 49728 := @fromFin 49664 64 (by decide +kernel)

private theorem w49728 : Window 49728 49792 := @fromFin 49728 64 (by decide +kernel)

private theorem w49792 : Window 49792 49856 := @fromFin 49792 64 (by decide +kernel)

private theorem w49856 : Window 49856 49920 := @fromFin 49856 64 (by decide +kernel)

private theorem w49920 : Window 49920 49984 := @fromFin 49920 64 (by decide +kernel)

private theorem w49984 : Window 49984 50048 := @fromFin 49984 64 (by decide +kernel)

private theorem w50048 : Window 50048 50112 := @fromFin 50048 64 (by decide +kernel)

private theorem w50112 : Window 50112 50176 := @fromFin 50112 64 (by decide +kernel)

theorem block50176 : Window 49152 50176 := (join (join (join (join w49152 w49216) (join w49280 w49344)) (join (join w49408 w49472) (join w49536 w49600))) (join (join (join w49664 w49728) (join w49792 w49856)) (join (join w49920 w49984) (join w50048 w50112))))

end A083677ModEleven.PrimeSieveCount.Table8
