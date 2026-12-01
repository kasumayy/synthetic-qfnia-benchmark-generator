; expected = sat
; degree = 4
; size = medium
; solution = (647, 3343, 1941)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -595395521551107461 (* 965 (* z z z)) (* 997 (* y y y y)) (* 1115 (* y y y)) (* 1578 (* z z)) (* 1588 (* y y)) (* 2429 y) (* 2478 (* x x)) (* 2697 (* z z z z)) (* 3825 (* x x x x)) (* 4316 (* x x x)) (* 4887 z) (* 7979 x) (* -362 y (* x x x)) (* 478 z (* y y y)) (* 736 z (* y y)) (* 737 x (* y y)) (* 893 x z) (* 1115 (* x x) (* z z)) (* 1352 x (* y y y)) (* 1652 x y) (* 2136 y (* z z)) (* 2403 x (* z z z)) (* 2511 x (* z z)) (* 3212 z (* x x)) (* 3532 (* y y) (* z z)) (* 3553 y z) (* 3569 z (* x x x)) (* 3672 (* x x) (* y y)) (* 3961 y (* x x)) (* 4265 y (* z z z)) (* 519 y z (* x x)) (* 799 x y z) (* 1882 x y (* z z)) (* 4481 x z (* y y))) (+ 1990 (* 3079 x))))
(check-sat)
