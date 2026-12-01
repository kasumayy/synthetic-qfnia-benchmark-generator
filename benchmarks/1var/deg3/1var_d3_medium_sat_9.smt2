; expected = sat
; degree = 3
; size = medium
; solution = [-2988, -2584, -1510]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 11658699997 (* x x x) (* 7082 (* x x)) (* 16136599 x)) (+ 2077 (* 1887 x))))
(check-sat)
