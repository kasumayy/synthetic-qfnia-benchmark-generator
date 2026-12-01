; expected = sat
; degree = 1
; size = medium
; solution = (1866, 1078)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8935000 (* 2804 x) (* 3435 y)) 194))
(check-sat)
