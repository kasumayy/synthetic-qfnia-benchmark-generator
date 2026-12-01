; expected = sat
; degree = 3
; size = tiny
; solution = [-47, -41, -33]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 63604 (* x x x) (* 121 (* x x)) (* 4869 x)) (+ 13 (* 38 x))))
(check-sat)
