; expected = sat
; degree = 3
; size = tiny
; solution = [-36, -3, -11]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1198 (* x x x) (* 50 (* x x)) (* 537 x)) 10))
(check-sat)
