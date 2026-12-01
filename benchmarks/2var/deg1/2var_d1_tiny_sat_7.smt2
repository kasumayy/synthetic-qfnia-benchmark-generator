; expected = sat
; degree = 1
; size = tiny
; solution = (17, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -497 (* 24 y) (* 34 x)) (+ 36 (* 21 x))))
(check-sat)
