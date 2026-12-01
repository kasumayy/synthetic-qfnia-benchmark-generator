; expected = sat
; degree = 3
; size = medium
; solution = (2737, 2451, -123)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -234735401042041 (* 1100 (* x x x)) (* 1667 (* x x)) (* 2333 (* y y)) (* 2574 x) (* 3823 (* y y y)) (* 4317 (* z z z)) (* 4567 (* z z)) (* 4642 y) (* 6113 z) (* 598 z (* x x)) (* 1390 x (* z z)) (* 2087 x y) (* 2502 x z) (* 3169 z (* y y)) (* 3404 y z) (* 4282 y (* x x)) (* 4518 y (* z z)) (* 4899 x (* y y)) (* 780 x y z)) (+ (* 3595 y) (* 3699 z))))
(check-sat)
