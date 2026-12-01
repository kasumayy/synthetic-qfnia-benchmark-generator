; expected = sat
; degree = 3
; size = medium
; solution = (937, 4083, 401)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -340435680915478 (* 62 (* x x)) (* 133 z) (* 630 (* z z)) (* 1333 (* z z z)) (* 1488 (* y y)) (* 3736 y) (* 4556 (* y y y)) (* 4621 (* x x x)) (* 6347 x) (* -405 x (* y y)) (* 929 x y) (* 1117 z (* x x)) (* 2080 y (* x x)) (* 2752 z (* y y)) (* 3245 y (* z z)) (* 3398 y z) (* 4186 x z) (* 4844 x (* z z)) (* 2358 x y z)) (* 4016 x)))
(check-sat)
