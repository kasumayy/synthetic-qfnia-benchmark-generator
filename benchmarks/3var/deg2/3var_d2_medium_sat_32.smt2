; expected = sat
; degree = 2
; size = medium
; solution = (-221, 3470, -320)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -29721403117 (* -431 (* x x)) (* 1479 y) (* 2662 z) (* 2864 x) (* 2979 (* y y)) (* 4260 (* z z)) (* 854 x z) (* 3354 y z) (* 3786 x y)) 2318))
(check-sat)
