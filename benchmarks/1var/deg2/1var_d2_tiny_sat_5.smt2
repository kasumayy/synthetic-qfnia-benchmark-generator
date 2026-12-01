; expected = sat
; degree = 2
; size = tiny
; solution = [-49, 6]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -270 (* x x) (* 61 x)) (+ 24 (* 18 x))))
(check-sat)
