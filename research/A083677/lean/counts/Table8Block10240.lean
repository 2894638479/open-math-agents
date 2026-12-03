import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w9216 : Window 9216 9280 := @fromFin 9216 64 (by decide +kernel)

private theorem w9280 : Window 9280 9344 := @fromFin 9280 64 (by decide +kernel)

private theorem w9344 : Window 9344 9408 := @fromFin 9344 64 (by decide +kernel)

private theorem w9408 : Window 9408 9472 := @fromFin 9408 64 (by decide +kernel)

private theorem w9472 : Window 9472 9536 := @fromFin 9472 64 (by decide +kernel)

private theorem w9536 : Window 9536 9600 := @fromFin 9536 64 (by decide +kernel)

private theorem w9600 : Window 9600 9664 := @fromFin 9600 64 (by decide +kernel)

private theorem w9664 : Window 9664 9728 := @fromFin 9664 64 (by decide +kernel)

private theorem w9728 : Window 9728 9792 := @fromFin 9728 64 (by decide +kernel)

private theorem w9792 : Window 9792 9856 := @fromFin 9792 64 (by decide +kernel)

private theorem w9856 : Window 9856 9920 := @fromFin 9856 64 (by decide +kernel)

private theorem w9920 : Window 9920 9984 := @fromFin 9920 64 (by decide +kernel)

private theorem w9984 : Window 9984 10048 := @fromFin 9984 64 (by decide +kernel)

private theorem w10048 : Window 10048 10112 := @fromFin 10048 64 (by decide +kernel)

private theorem w10112 : Window 10112 10176 := @fromFin 10112 64 (by decide +kernel)

private theorem w10176 : Window 10176 10240 := @fromFin 10176 64 (by decide +kernel)

theorem block10240 : Window 9216 10240 := (join (join (join (join w9216 w9280) (join w9344 w9408)) (join (join w9472 w9536) (join w9600 w9664))) (join (join (join w9728 w9792) (join w9856 w9920)) (join (join w9984 w10048) (join w10112 w10176))))

end A083677ModEleven.PrimeSieveCount.Table8
