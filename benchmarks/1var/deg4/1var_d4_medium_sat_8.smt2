; expected = sat
; degree = 4
; size = medium
; solution = [-1352, -975, 2306, -4780]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -14530096776000 (* x x x x) (* -22388549428 x) (* -3947482 (* x x)) (* 4801 (* x x x))) (* 132 x)))
(check-sat)
