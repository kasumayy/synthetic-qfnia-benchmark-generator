; expected = sat
; degree = 3
; size = tiny
; solution = [-5, -45, 14]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3150 (* x x x) (* -469 x) (* 36 (* x x))) (* 6 x)))
(check-sat)
