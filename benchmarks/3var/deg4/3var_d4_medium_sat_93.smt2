; expected = sat
; degree = 4
; size = medium
; solution = (3208, 1907, 12)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -785819654796665300 (* 264 (* y y)) (* 1449 (* x x x)) (* 2127 (* z z z z)) (* 2244 (* x x)) (* 2624 (* z z)) (* 2730 (* z z z)) (* 3206 (* y y y y)) (* 3318 (* y y y)) (* 3770 (* x x x x)) (* 5066 z) (* 5147 y) (* 6900 x) (* -378 x z) (* 632 x (* y y)) (* 691 (* x x) (* z z)) (* 1147 x y) (* 1856 y (* z z z)) (* 1887 x (* y y y)) (* 1893 y z) (* 2008 z (* x x)) (* 2481 x (* z z)) (* 2560 y (* z z)) (* 2650 z (* y y)) (* 2701 y (* x x x)) (* 3429 (* x x) (* y y)) (* 3685 (* y y) (* z z)) (* 3997 y (* x x)) (* 4256 z (* x x x)) (* 4710 x (* z z z)) (* 4793 z (* y y y)) (* 2209 x y (* z z)) (* 3447 x y z) (* 3993 y z (* x x)) (* 4185 x z (* y y))) (+ 2457 (* 628 y) (* 3236 z) (* 3618 x))))
(check-sat)
