; expected = sat
; degree = 3
; size = tiny
; solution = [-39, 18, -6]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4212 (* x x x) (* -565 x) (* 27 (* x x))) (* 11 x)))
(check-sat)
