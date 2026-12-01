; expected = sat
; degree = 2
; size = medium
; solution = (870, -336, 4938)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -104230061848 (* -9 z) (* 182 (* x x)) (* 3665 (* z z)) (* 4685 (* y y)) (* 5441 x) (* 8574 y) (* 2124 y z) (* 4444 x z) (* 4691 x y)) (+ 3800 (* 3548 x) (* 4576 y))))
(check-sat)
