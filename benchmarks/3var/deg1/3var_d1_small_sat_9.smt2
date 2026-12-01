; expected = sat
; degree = 1
; size = small
; solution = (-42, 490, 354)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6096 (* 249 z) (* 491 y) (* 529 x)) (+ (* 146 x) (* 286 z) (* 419 y))))
(check-sat)
