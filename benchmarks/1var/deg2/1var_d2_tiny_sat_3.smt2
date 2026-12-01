; expected = sat
; degree = 2
; size = tiny
; solution = [5, -3]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -15 (* x x) (* 9 x)) (* 11 x)))
(check-sat)
