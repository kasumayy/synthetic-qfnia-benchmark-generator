; expected = sat
; degree = 1
; size = tiny
; solution = (37, 3)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -214 (* 13 x) (* 52 y)) (+ 16 (* 8 x) (* 37 y))))
(check-sat)
