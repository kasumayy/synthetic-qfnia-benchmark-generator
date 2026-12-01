; expected = sat
; degree = 3
; size = tiny
; solution = [-15, 7, -14]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1448 (* x x x) (* 22 (* x x)) (* 39 x)) (+ 22 (* 32 x))))
(check-sat)
