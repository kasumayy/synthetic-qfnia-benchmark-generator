; expected = sat
; degree = 3
; size = small
; solution = (130, 343)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11457929200 (* 13 (* x x x)) (* 20 (* y y)) (* 120 (* y y y)) (* 137 (* x x)) (* 351 x) (* 776 y) (* 283 x (* y y)) (* 385 y (* x x)) (* 494 x y)) (* 316 y)))
(check-sat)
