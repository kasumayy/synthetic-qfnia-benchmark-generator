; expected = sat
; degree = 3
; size = tiny
; solution = [-43, 14, -19]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -11438 (* x x x) (* -6 x) (* 48 (* x x))) (* 45 x)))
(check-sat)
