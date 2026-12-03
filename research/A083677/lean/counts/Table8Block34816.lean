import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w33792 : Window 33792 33856 := @fromFin 33792 64 (by decide +kernel)

private theorem w33856 : Window 33856 33920 := @fromFin 33856 64 (by decide +kernel)

private theorem w33920 : Window 33920 33984 := @fromFin 33920 64 (by decide +kernel)

private theorem w33984 : Window 33984 34048 := @fromFin 33984 64 (by decide +kernel)

private theorem w34048 : Window 34048 34112 := @fromFin 34048 64 (by decide +kernel)

private theorem w34112 : Window 34112 34176 := @fromFin 34112 64 (by decide +kernel)

private theorem w34176 : Window 34176 34240 := @fromFin 34176 64 (by decide +kernel)

private theorem w34240 : Window 34240 34304 := @fromFin 34240 64 (by decide +kernel)

private theorem w34304 : Window 34304 34368 := @fromFin 34304 64 (by decide +kernel)

private theorem w34368 : Window 34368 34432 := @fromFin 34368 64 (by decide +kernel)

private theorem w34432 : Window 34432 34496 := @fromFin 34432 64 (by decide +kernel)

private theorem w34496 : Window 34496 34560 := @fromFin 34496 64 (by decide +kernel)

private theorem w34560 : Window 34560 34624 := @fromFin 34560 64 (by decide +kernel)

private theorem w34624 : Window 34624 34688 := @fromFin 34624 64 (by decide +kernel)

private theorem w34688 : Window 34688 34752 := @fromFin 34688 64 (by decide +kernel)

private theorem w34752 : Window 34752 34816 := @fromFin 34752 64 (by decide +kernel)

theorem block34816 : Window 33792 34816 := (join (join (join (join w33792 w33856) (join w33920 w33984)) (join (join w34048 w34112) (join w34176 w34240))) (join (join (join w34304 w34368) (join w34432 w34496)) (join (join w34560 w34624) (join w34688 w34752))))

end A083677ModEleven.PrimeSieveCount.Table8
