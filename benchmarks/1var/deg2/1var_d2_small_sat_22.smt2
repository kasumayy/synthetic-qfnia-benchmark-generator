; expected = sat
; degree = 2
; size = small
; solution = [-309, 305]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -94255 (* x x) (* 4 x)) -10))
(check-sat)
