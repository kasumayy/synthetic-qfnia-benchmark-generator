; expected = sat
; degree = 2
; size = medium
; solution = [1636, -3917]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6408212 (* x x) (* 2170 x)) (* -111 x)))
(check-sat)
