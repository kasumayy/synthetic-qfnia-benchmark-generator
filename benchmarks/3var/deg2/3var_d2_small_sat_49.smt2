; expected = sat
; degree = 2
; size = small
; solution = (136, 137, 156)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -25008305 (* -50 (* z z)) (* 65 (* x x)) (* 98 x) (* 296 y) (* 358 z) (* 485 (* y y)) (* 136 x y) (* 240 x z) (* 383 y z)) (* 8 y)))
(check-sat)
