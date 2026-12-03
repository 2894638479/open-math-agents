import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w10240 : Window 10240 10304 := @fromFin 10240 64 (by decide +kernel)

private theorem w10304 : Window 10304 10368 := @fromFin 10304 64 (by decide +kernel)

private theorem w10368 : Window 10368 10432 := @fromFin 10368 64 (by decide +kernel)

private theorem w10432 : Window 10432 10496 := @fromFin 10432 64 (by decide +kernel)

private theorem w10496 : Window 10496 10560 := @fromFin 10496 64 (by decide +kernel)

private theorem w10560 : Window 10560 10624 := @fromFin 10560 64 (by decide +kernel)

private theorem w10624 : Window 10624 10688 := @fromFin 10624 64 (by decide +kernel)

private theorem w10688 : Window 10688 10752 := @fromFin 10688 64 (by decide +kernel)

private theorem w10752 : Window 10752 10816 := @fromFin 10752 64 (by decide +kernel)

private theorem w10816 : Window 10816 10880 := @fromFin 10816 64 (by decide +kernel)

private theorem w10880 : Window 10880 10944 := @fromFin 10880 64 (by decide +kernel)

private theorem w10944 : Window 10944 11008 := @fromFin 10944 64 (by decide +kernel)

private theorem w11008 : Window 11008 11072 := @fromFin 11008 64 (by decide +kernel)

private theorem w11072 : Window 11072 11136 := @fromFin 11072 64 (by decide +kernel)

private theorem w11136 : Window 11136 11200 := @fromFin 11136 64 (by decide +kernel)

private theorem w11200 : Window 11200 11264 := @fromFin 11200 64 (by decide +kernel)

theorem block11264 : Window 10240 11264 := (join (join (join (join w10240 w10304) (join w10368 w10432)) (join (join w10496 w10560) (join w10624 w10688))) (join (join (join w10752 w10816) (join w10880 w10944)) (join (join w11008 w11072) (join w11136 w11200))))

end A083677ModEleven.PrimeSieveCount.Table8
