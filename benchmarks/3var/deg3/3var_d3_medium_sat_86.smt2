; expected = sat
; degree = 3
; size = medium
; solution = (2806, 315, 1402)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -139988480988620 (* 1123 (* z z)) (* 2251 (* z z z)) (* 2293 (* y y y)) (* 2659 y) (* 2831 (* x x x)) (* 3092 z) (* 3200 (* y y)) (* 4477 x) (* 4644 (* x x)) (* -110 y (* z z)) (* 2051 x (* z z)) (* 2150 z (* y y)) (* 3174 x z) (* 3474 y (* x x)) (* 4099 x (* y y)) (* 4121 z (* x x)) (* 4879 x y) (* 9178 y z) (* 3484 x y z)) (* 4669 y z)))
(check-sat)
