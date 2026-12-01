; expected = sat
; degree = 1
; size = tiny
; solution = (39, 9)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -432 (* 3 x) (* 35 y)) 0))
(check-sat)
