import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w17408 : Window 17408 17472 := @fromFin 17408 64 (by decide +kernel)

private theorem w17472 : Window 17472 17536 := @fromFin 17472 64 (by decide +kernel)

private theorem w17536 : Window 17536 17600 := @fromFin 17536 64 (by decide +kernel)

private theorem w17600 : Window 17600 17664 := @fromFin 17600 64 (by decide +kernel)

private theorem w17664 : Window 17664 17728 := @fromFin 17664 64 (by decide +kernel)

private theorem w17728 : Window 17728 17792 := @fromFin 17728 64 (by decide +kernel)

private theorem w17792 : Window 17792 17856 := @fromFin 17792 64 (by decide +kernel)

private theorem w17856 : Window 17856 17920 := @fromFin 17856 64 (by decide +kernel)

private theorem w17920 : Window 17920 17984 := @fromFin 17920 64 (by decide +kernel)

private theorem w17984 : Window 17984 18048 := @fromFin 17984 64 (by decide +kernel)

private theorem w18048 : Window 18048 18112 := @fromFin 18048 64 (by decide +kernel)

private theorem w18112 : Window 18112 18176 := @fromFin 18112 64 (by decide +kernel)

private theorem w18176 : Window 18176 18240 := @fromFin 18176 64 (by decide +kernel)

private theorem w18240 : Window 18240 18304 := @fromFin 18240 64 (by decide +kernel)

private theorem w18304 : Window 18304 18368 := @fromFin 18304 64 (by decide +kernel)

private theorem w18368 : Window 18368 18432 := @fromFin 18368 64 (by decide +kernel)

theorem block18432 : Window 17408 18432 := (join (join (join (join w17408 w17472) (join w17536 w17600)) (join (join w17664 w17728) (join w17792 w17856))) (join (join (join w17920 w17984) (join w18048 w18112)) (join (join w18176 w18240) (join w18304 w18368))))

end A083677ModEleven.PrimeSieveCount.Table8
