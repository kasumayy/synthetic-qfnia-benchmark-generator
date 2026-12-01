; expected = sat
; degree = 1
; size = medium
; solution = (1801, 4351)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6480736 (* 4083 y) (* 9410 x)) (+ (* 4498 y) (* 4809 x))))
(check-sat)
