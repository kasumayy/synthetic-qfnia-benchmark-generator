; expected = sat
; degree = 3
; size = medium
; solution = (4413, 3665, 422)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -800441843153549 (* -170 (* z z)) (* 1272 (* y y)) (* 1549 (* x x x)) (* 2302 (* y y y)) (* 2729 (* z z z)) (* 3151 y) (* 3715 (* x x)) (* 4618 x) (* 5123 z) (* 1104 x z) (* 1627 x y) (* 1718 y (* z z)) (* 1980 y z) (* 2672 x (* z z)) (* 2886 z (* x x)) (* 2927 x (* y y)) (* 3838 z (* y y)) (* 4356 y (* x x)) (* 3013 x y z)) (+ (* 506 z) (* 2816 y))))
(check-sat)
