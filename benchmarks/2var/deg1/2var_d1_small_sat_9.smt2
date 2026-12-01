; expected = sat
; degree = 1
; size = small
; solution = (307, 494)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -260386 (* 232 y) (* 476 x) (* 485 x y)) (+ 354 (* 485 x y))))
(check-sat)
