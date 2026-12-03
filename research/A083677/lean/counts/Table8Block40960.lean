import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w39936 : Window 39936 40000 := @fromFin 39936 64 (by decide +kernel)

private theorem w40000 : Window 40000 40064 := @fromFin 40000 64 (by decide +kernel)

private theorem w40064 : Window 40064 40128 := @fromFin 40064 64 (by decide +kernel)

private theorem w40128 : Window 40128 40192 := @fromFin 40128 64 (by decide +kernel)

private theorem w40192 : Window 40192 40256 := @fromFin 40192 64 (by decide +kernel)

private theorem w40256 : Window 40256 40320 := @fromFin 40256 64 (by decide +kernel)

private theorem w40320 : Window 40320 40384 := @fromFin 40320 64 (by decide +kernel)

private theorem w40384 : Window 40384 40448 := @fromFin 40384 64 (by decide +kernel)

private theorem w40448 : Window 40448 40512 := @fromFin 40448 64 (by decide +kernel)

private theorem w40512 : Window 40512 40576 := @fromFin 40512 64 (by decide +kernel)

private theorem w40576 : Window 40576 40640 := @fromFin 40576 64 (by decide +kernel)

private theorem w40640 : Window 40640 40704 := @fromFin 40640 64 (by decide +kernel)

private theorem w40704 : Window 40704 40768 := @fromFin 40704 64 (by decide +kernel)

private theorem w40768 : Window 40768 40832 := @fromFin 40768 64 (by decide +kernel)

private theorem w40832 : Window 40832 40896 := @fromFin 40832 64 (by decide +kernel)

private theorem w40896 : Window 40896 40960 := @fromFin 40896 64 (by decide +kernel)

theorem block40960 : Window 39936 40960 := (join (join (join (join w39936 w40000) (join w40064 w40128)) (join (join w40192 w40256) (join w40320 w40384))) (join (join (join w40448 w40512) (join w40576 w40640)) (join (join w40704 w40768) (join w40832 w40896))))

end A083677ModEleven.PrimeSieveCount.Table8
