; expected = sat
; degree = 1
; size = medium
; solution = (967, 2456)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5484474 (* 2746 x) (* 5883 y)) (+ 2691 (* 3063 x) (* 3524 y))))
(check-sat)
