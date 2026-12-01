; expected = sat
; degree = 4
; size = medium
; solution = (4462, 3667, 4016)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8106227668720188635 (* -229 x) (* -117 (* z z)) (* -86 (* y y)) (* 1377 (* y y y y)) (* 1834 z) (* 1994 (* z z z)) (* 2210 (* x x x x)) (* 2223 (* z z z z)) (* 2353 (* y y y)) (* 2922 (* x x x)) (* 3671 (* x x)) (* 6652 y) (* -276 (* y y) (* z z)) (* 761 y (* z z)) (* 797 (* x x) (* z z)) (* 910 x (* z z)) (* 1375 z (* y y y)) (* 1380 x (* y y y)) (* 1656 y z) (* 1801 (* x x) (* y y)) (* 1841 x (* y y)) (* 2126 z (* x x x)) (* 2812 y (* z z z)) (* 3166 z (* x x)) (* 3370 z (* y y)) (* 3500 x y) (* 4194 y (* x x x)) (* 4374 x (* z z z)) (* 4395 y (* x x)) (* 4549 x z) (* 686 x y (* z z)) (* 719 x z (* y y)) (* 1605 x y z) (* 2511 y z (* x x))) (+ (* 1705 z) (* 4217 y))))
(check-sat)
