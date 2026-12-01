; expected = sat
; degree = 1
; size = tiny
; solution = (1, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -950 (* 25 x) (* 25 y)) 0))
(check-sat)
