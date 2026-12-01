; expected = sat
; degree = 2
; size = small
; solution = (141, 458, 342)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -187013526 (* -37 (* x x)) (* -32 y) (* 93 z) (* 423 (* y y)) (* 449 (* z z)) (* 624 x) (* 76 y z) (* 300 x y) (* 314 x z)) (+ (* -35 y) (* 273 x))))
(check-sat)
