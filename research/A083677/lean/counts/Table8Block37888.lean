import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w36864 : Window 36864 36928 := @fromFin 36864 64 (by decide +kernel)

private theorem w36928 : Window 36928 36992 := @fromFin 36928 64 (by decide +kernel)

private theorem w36992 : Window 36992 37056 := @fromFin 36992 64 (by decide +kernel)

private theorem w37056 : Window 37056 37120 := @fromFin 37056 64 (by decide +kernel)

private theorem w37120 : Window 37120 37184 := @fromFin 37120 64 (by decide +kernel)

private theorem w37184 : Window 37184 37248 := @fromFin 37184 64 (by decide +kernel)

private theorem w37248 : Window 37248 37312 := @fromFin 37248 64 (by decide +kernel)

private theorem w37312 : Window 37312 37376 := @fromFin 37312 64 (by decide +kernel)

private theorem w37376 : Window 37376 37440 := @fromFin 37376 64 (by decide +kernel)

private theorem w37440 : Window 37440 37504 := @fromFin 37440 64 (by decide +kernel)

private theorem w37504 : Window 37504 37568 := @fromFin 37504 64 (by decide +kernel)

private theorem w37568 : Window 37568 37632 := @fromFin 37568 64 (by decide +kernel)

private theorem w37632 : Window 37632 37696 := @fromFin 37632 64 (by decide +kernel)

private theorem w37696 : Window 37696 37760 := @fromFin 37696 64 (by decide +kernel)

private theorem w37760 : Window 37760 37824 := @fromFin 37760 64 (by decide +kernel)

private theorem w37824 : Window 37824 37888 := @fromFin 37824 64 (by decide +kernel)

theorem block37888 : Window 36864 37888 := (join (join (join (join w36864 w36928) (join w36992 w37056)) (join (join w37120 w37184) (join w37248 w37312))) (join (join (join w37376 w37440) (join w37504 w37568)) (join (join w37632 w37696) (join w37760 w37824))))

end A083677ModEleven.PrimeSieveCount.Table8
