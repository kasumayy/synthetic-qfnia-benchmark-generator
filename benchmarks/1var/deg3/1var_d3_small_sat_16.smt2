; expected = sat
; degree = 3
; size = small
; solution = [-83, -311, 258]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6659754 (* x x x) (* -75480 x) (* 136 (* x x))) (* 359 x)))
(check-sat)
