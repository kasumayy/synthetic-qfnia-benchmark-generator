; expected = sat
; degree = 1
; size = tiny
; solution = (42, 20, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1698 (* 11 y) (* 16 x) (* 27 z)) z))
(check-sat)
