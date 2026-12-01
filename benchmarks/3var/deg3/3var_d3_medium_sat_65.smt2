; expected = sat
; degree = 3
; size = medium
; solution = (4094, 3610, -384)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -491917766553478 (* 1331 (* z z z)) (* 2229 x) (* 2441 (* x x)) (* 2534 (* y y)) (* 3286 y) (* 3830 z) (* 4385 (* y y y)) (* 4394 (* x x x)) (* 4488 (* z z)) (* -332 x (* y y)) (* -148 x z) (* 140 y z) (* 144 y (* z z)) (* 749 y (* x x)) (* 871 z (* y y)) (* 2706 x y) (* 3195 x (* z z)) (* 4366 z (* x x)) (* 2305 x y z)) 3488))
(check-sat)
