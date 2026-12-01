; expected = sat
; degree = 2
; size = small
; solution = [164, 314]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 51496 (* x x) (* -328 x)) (* 150 x)))
(check-sat)
