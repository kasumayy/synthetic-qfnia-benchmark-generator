; expected = sat
; degree = 3
; size = small
; solution = [-491, -346, -330]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 56062380 (* x x x) (* 1167 (* x x)) (* 446068 x)) (* -28 x)))
(check-sat)
