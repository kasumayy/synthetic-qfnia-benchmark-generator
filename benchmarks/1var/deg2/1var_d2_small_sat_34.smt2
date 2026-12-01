; expected = sat
; degree = 2
; size = small
; solution = [-397, -102]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 40494 (* x x) (* 489 x)) (* -10 x)))
(check-sat)
