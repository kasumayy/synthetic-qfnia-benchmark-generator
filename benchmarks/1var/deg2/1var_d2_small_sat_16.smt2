; expected = sat
; degree = 2
; size = small
; solution = [-105, -211]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 22300 (* x x) (* 397 x)) (+ 145 (* 81 x))))
(check-sat)
