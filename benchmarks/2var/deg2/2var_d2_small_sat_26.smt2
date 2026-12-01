; expected = sat
; degree = 2
; size = small
; solution = (237, 218)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -35059514 (* 7 y) (* 472 (* x x)) (* 580 x) (* 164 x y)) (* 272 x)))
(check-sat)
