; expected = sat
; degree = 1
; size = tiny
; solution = (34, 29)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -614 (* 61 y)) (+ 19 x (* 38 y))))
(check-sat)
