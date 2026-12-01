; expected = sat
; degree = 2
; size = small
; solution = [259, -416]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -107744 (* x x) (* 532 x)) (* 375 x)))
(check-sat)
