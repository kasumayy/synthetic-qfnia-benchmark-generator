; expected = sat
; degree = 1
; size = tiny
; solution = [9]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -9 (* 30 x)) (* 29 x)))
(check-sat)
