; expected = sat
; degree = 1
; size = tiny
; solution = (21, 15, 25)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1545 (* 25 y) (* 40 z) (* 55 x)) (+ 40 (* 45 x))))
(check-sat)
