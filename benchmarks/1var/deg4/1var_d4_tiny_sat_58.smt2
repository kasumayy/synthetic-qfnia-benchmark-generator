; expected = sat
; degree = 4
; size = tiny
; solution = [-41, -13, 41, -6]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -131074 (* x x x x) (* -31929 x) (* -1603 (* x x)) (* 19 (* x x x))) (+ 44 (* 10 x))))
(check-sat)
