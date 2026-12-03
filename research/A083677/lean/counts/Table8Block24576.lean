import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w23552 : Window 23552 23616 := @fromFin 23552 64 (by decide +kernel)

private theorem w23616 : Window 23616 23680 := @fromFin 23616 64 (by decide +kernel)

private theorem w23680 : Window 23680 23744 := @fromFin 23680 64 (by decide +kernel)

private theorem w23744 : Window 23744 23808 := @fromFin 23744 64 (by decide +kernel)

private theorem w23808 : Window 23808 23872 := @fromFin 23808 64 (by decide +kernel)

private theorem w23872 : Window 23872 23936 := @fromFin 23872 64 (by decide +kernel)

private theorem w23936 : Window 23936 24000 := @fromFin 23936 64 (by decide +kernel)

private theorem w24000 : Window 24000 24064 := @fromFin 24000 64 (by decide +kernel)

private theorem w24064 : Window 24064 24128 := @fromFin 24064 64 (by decide +kernel)

private theorem w24128 : Window 24128 24192 := @fromFin 24128 64 (by decide +kernel)

private theorem w24192 : Window 24192 24256 := @fromFin 24192 64 (by decide +kernel)

private theorem w24256 : Window 24256 24320 := @fromFin 24256 64 (by decide +kernel)

private theorem w24320 : Window 24320 24384 := @fromFin 24320 64 (by decide +kernel)

private theorem w24384 : Window 24384 24448 := @fromFin 24384 64 (by decide +kernel)

private theorem w24448 : Window 24448 24512 := @fromFin 24448 64 (by decide +kernel)

private theorem w24512 : Window 24512 24576 := @fromFin 24512 64 (by decide +kernel)

theorem block24576 : Window 23552 24576 := (join (join (join (join w23552 w23616) (join w23680 w23744)) (join (join w23808 w23872) (join w23936 w24000))) (join (join (join w24064 w24128) (join w24192 w24256)) (join (join w24320 w24384) (join w24448 w24512))))

end A083677ModEleven.PrimeSieveCount.Table8
