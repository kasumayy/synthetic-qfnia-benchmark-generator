; expected = sat
; degree = 1
; size = small
; solution = (392, 2, -6)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 16730 (* 246 x) (* 550 z) (* 697 y)) (+ (* 237 z) (* 285 x) (* 479 y))))
(check-sat)
