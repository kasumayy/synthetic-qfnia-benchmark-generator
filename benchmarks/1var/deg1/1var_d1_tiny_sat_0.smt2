; expected = sat
; degree = 1
; size = tiny
; solution = [44]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -44 (* 19 x)) (* 18 x)))
(check-sat)
