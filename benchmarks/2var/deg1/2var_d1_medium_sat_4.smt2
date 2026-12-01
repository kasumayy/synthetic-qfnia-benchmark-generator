; expected = sat
; degree = 1
; size = medium
; solution = (2197, 261)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3623284 (* 4698 y) (* 4876 x)) (+ -179 (* 3785 x))))
(check-sat)
