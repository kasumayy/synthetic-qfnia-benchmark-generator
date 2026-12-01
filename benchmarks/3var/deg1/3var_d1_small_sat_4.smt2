; expected = sat
; degree = 1
; size = small
; solution = (182, 500, 53)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -208689 (* 29 z) (* 292 y) (* 336 x) (* 233 y z)) (* 233 y z)))
(check-sat)
