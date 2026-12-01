; expected = sat
; degree = 1
; size = tiny
; solution = (42, 27, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1185 (* 3 z) (* 4 y) (* 23 x)) 0))
(check-sat)
