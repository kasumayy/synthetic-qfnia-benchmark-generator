; expected = sat
; degree = 2
; size = small
; solution = [-229, 262]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -59998 (* x x) (* 176 x)) (* 209 x)))
(check-sat)
