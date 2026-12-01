; expected = sat
; degree = 1
; size = tiny
; solution = (39, 47, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2582 (* 25 x) (* 27 y) (* 29 z)) 39))
(check-sat)
