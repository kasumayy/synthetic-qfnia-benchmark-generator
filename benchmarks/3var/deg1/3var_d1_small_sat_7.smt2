; expected = sat
; degree = 1
; size = small
; solution = (-45, 243, 442)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -236239 (* 333 z) (* 382 y) (* 423 x)) (+ 92 (* -3 y) (* 325 x))))
(check-sat)
