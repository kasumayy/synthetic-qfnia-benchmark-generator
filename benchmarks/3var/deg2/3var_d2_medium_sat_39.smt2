; expected = sat
; degree = 2
; size = medium
; solution = (1608, 4354, 272)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -38540710296 (* 1404 (* y y)) (* 2589 (* x x)) (* 2974 (* z z)) (* 3828 x) (* 5754 y) (* 7135 z) (* 416 x y) (* 1170 y z) (* 1576 x z)) (+ (* 2110 y) (* 3934 z))))
(check-sat)
