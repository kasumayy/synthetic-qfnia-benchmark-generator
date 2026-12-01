; expected = sat
; degree = 1
; size = tiny
; solution = (43, 27, 33)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2600 (* 4 z) (* 26 x) (* 50 y) (* 41 y z)) (* 41 y z)))
(check-sat)
