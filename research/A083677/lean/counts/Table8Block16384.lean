import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w15360 : Window 15360 15424 := @fromFin 15360 64 (by decide +kernel)

private theorem w15424 : Window 15424 15488 := @fromFin 15424 64 (by decide +kernel)

private theorem w15488 : Window 15488 15552 := @fromFin 15488 64 (by decide +kernel)

private theorem w15552 : Window 15552 15616 := @fromFin 15552 64 (by decide +kernel)

private theorem w15616 : Window 15616 15680 := @fromFin 15616 64 (by decide +kernel)

private theorem w15680 : Window 15680 15744 := @fromFin 15680 64 (by decide +kernel)

private theorem w15744 : Window 15744 15808 := @fromFin 15744 64 (by decide +kernel)

private theorem w15808 : Window 15808 15872 := @fromFin 15808 64 (by decide +kernel)

private theorem w15872 : Window 15872 15936 := @fromFin 15872 64 (by decide +kernel)

private theorem w15936 : Window 15936 16000 := @fromFin 15936 64 (by decide +kernel)

private theorem w16000 : Window 16000 16064 := @fromFin 16000 64 (by decide +kernel)

private theorem w16064 : Window 16064 16128 := @fromFin 16064 64 (by decide +kernel)

private theorem w16128 : Window 16128 16192 := @fromFin 16128 64 (by decide +kernel)

private theorem w16192 : Window 16192 16256 := @fromFin 16192 64 (by decide +kernel)

private theorem w16256 : Window 16256 16320 := @fromFin 16256 64 (by decide +kernel)

private theorem w16320 : Window 16320 16384 := @fromFin 16320 64 (by decide +kernel)

theorem block16384 : Window 15360 16384 := (join (join (join (join w15360 w15424) (join w15488 w15552)) (join (join w15616 w15680) (join w15744 w15808))) (join (join (join w15872 w15936) (join w16000 w16064)) (join (join w16128 w16192) (join w16256 w16320))))

end A083677ModEleven.PrimeSieveCount.Table8
