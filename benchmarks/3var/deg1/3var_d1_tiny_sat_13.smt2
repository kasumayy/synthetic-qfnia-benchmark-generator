; expected = sat
; degree = 1
; size = tiny
; solution = (19, 20, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1433 (* 14 y) (* 20 z) (* 47 x) (* 43 y z)) (* 43 y z)))
(check-sat)
