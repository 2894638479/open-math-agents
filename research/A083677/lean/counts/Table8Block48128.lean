import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w47104 : Window 47104 47168 := @fromFin 47104 64 (by decide +kernel)

private theorem w47168 : Window 47168 47232 := @fromFin 47168 64 (by decide +kernel)

private theorem w47232 : Window 47232 47296 := @fromFin 47232 64 (by decide +kernel)

private theorem w47296 : Window 47296 47360 := @fromFin 47296 64 (by decide +kernel)

private theorem w47360 : Window 47360 47424 := @fromFin 47360 64 (by decide +kernel)

private theorem w47424 : Window 47424 47488 := @fromFin 47424 64 (by decide +kernel)

private theorem w47488 : Window 47488 47552 := @fromFin 47488 64 (by decide +kernel)

private theorem w47552 : Window 47552 47616 := @fromFin 47552 64 (by decide +kernel)

private theorem w47616 : Window 47616 47680 := @fromFin 47616 64 (by decide +kernel)

private theorem w47680 : Window 47680 47744 := @fromFin 47680 64 (by decide +kernel)

private theorem w47744 : Window 47744 47808 := @fromFin 47744 64 (by decide +kernel)

private theorem w47808 : Window 47808 47872 := @fromFin 47808 64 (by decide +kernel)

private theorem w47872 : Window 47872 47936 := @fromFin 47872 64 (by decide +kernel)

private theorem w47936 : Window 47936 48000 := @fromFin 47936 64 (by decide +kernel)

private theorem w48000 : Window 48000 48064 := @fromFin 48000 64 (by decide +kernel)

private theorem w48064 : Window 48064 48128 := @fromFin 48064 64 (by decide +kernel)

theorem block48128 : Window 47104 48128 := (join (join (join (join w47104 w47168) (join w47232 w47296)) (join (join w47360 w47424) (join w47488 w47552))) (join (join (join w47616 w47680) (join w47744 w47808)) (join (join w47872 w47936) (join w48000 w48064))))

end A083677ModEleven.PrimeSieveCount.Table8
