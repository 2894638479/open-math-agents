import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w52224 : Window 52224 52288 := @fromFin 52224 64 (by decide +kernel)

private theorem w52288 : Window 52288 52352 := @fromFin 52288 64 (by decide +kernel)

private theorem w52352 : Window 52352 52416 := @fromFin 52352 64 (by decide +kernel)

private theorem w52416 : Window 52416 52480 := @fromFin 52416 64 (by decide +kernel)

private theorem w52480 : Window 52480 52544 := @fromFin 52480 64 (by decide +kernel)

private theorem w52544 : Window 52544 52608 := @fromFin 52544 64 (by decide +kernel)

private theorem w52608 : Window 52608 52672 := @fromFin 52608 64 (by decide +kernel)

private theorem w52672 : Window 52672 52736 := @fromFin 52672 64 (by decide +kernel)

private theorem w52736 : Window 52736 52800 := @fromFin 52736 64 (by decide +kernel)

private theorem w52800 : Window 52800 52864 := @fromFin 52800 64 (by decide +kernel)

private theorem w52864 : Window 52864 52928 := @fromFin 52864 64 (by decide +kernel)

private theorem w52928 : Window 52928 52992 := @fromFin 52928 64 (by decide +kernel)

private theorem w52992 : Window 52992 53056 := @fromFin 52992 64 (by decide +kernel)

private theorem w53056 : Window 53056 53120 := @fromFin 53056 64 (by decide +kernel)

private theorem w53120 : Window 53120 53184 := @fromFin 53120 64 (by decide +kernel)

private theorem w53184 : Window 53184 53248 := @fromFin 53184 64 (by decide +kernel)

theorem block53248 : Window 52224 53248 := (join (join (join (join w52224 w52288) (join w52352 w52416)) (join (join w52480 w52544) (join w52608 w52672))) (join (join (join w52736 w52800) (join w52864 w52928)) (join (join w52992 w53056) (join w53120 w53184))))

end A083677ModEleven.PrimeSieveCount.Table8
