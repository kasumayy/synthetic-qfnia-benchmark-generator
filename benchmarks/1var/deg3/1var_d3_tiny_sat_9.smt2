; expected = sat
; degree = 3
; size = tiny
; solution = [-2, -44, 2]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -162 (* x x x) (* 35 x) (* 44 (* x x))) (+ 14 (* 39 x))))
(check-sat)
