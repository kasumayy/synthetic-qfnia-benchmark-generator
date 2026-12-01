; expected = sat
; degree = 4
; size = tiny
; solution = [-15, -16, -40, -41]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 393600 (* x x x x) (* 112 (* x x x)) (* 4391 (* x x)) (* 70301 x)) (* 21 x)))
(check-sat)
