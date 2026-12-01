; expected = sat
; degree = 1
; size = small
; solution = (385, 231, -15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -163280 (* 76 y) (* 605 z) (* 923 x)) (+ (* 86 y) (* 197 z) (* 477 x))))
(check-sat)
