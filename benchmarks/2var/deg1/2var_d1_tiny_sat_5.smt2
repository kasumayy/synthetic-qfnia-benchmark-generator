; expected = sat
; degree = 1
; size = tiny
; solution = (8, 40)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -344 (* 3 y) (* 27 x)) (* -1 x)))
(check-sat)
