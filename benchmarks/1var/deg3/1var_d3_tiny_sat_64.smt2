; expected = sat
; degree = 3
; size = tiny
; solution = [49, -18, 28]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 24724 (* x x x) (* -59 (* x x)) (* -14 x)) 28))
(check-sat)
