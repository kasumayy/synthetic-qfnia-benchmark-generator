; expected = sat
; degree = 4
; size = tiny
; solution = [-41, -45, 44, 49]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3977820 (* x x x x) (* -3997 (* x x)) (* -7 (* x x x)) (* 13836 x)) (* 5 x)))
(check-sat)
