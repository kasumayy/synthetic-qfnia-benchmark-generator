; expected = sat
; degree = 4
; size = medium
; solution = [-3888, 2121, -3327, -3410]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -93556529811360 (* x x x x) (* -35509581486 x) (* 8504 (* x x x)) (* 15002901 (* x x))) 0))
(check-sat)
