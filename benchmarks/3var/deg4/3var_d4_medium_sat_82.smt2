; expected = sat
; degree = 4
; size = medium
; solution = (4843, 4510, 4557)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -12723636878205710074 (* 62 (* z z)) (* 1759 (* z z z z)) (* 2222 y) (* 3378 (* y y y)) (* 3415 x) (* 3488 (* x x)) (* 3703 (* x x x)) (* 3769 (* y y y y)) (* 3809 (* y y)) (* 4253 (* x x x x)) (* 4417 (* z z z)) (* 4868 z) (* -304 y (* x x)) (* -273 y (* z z z)) (* -232 z (* y y)) (* 18 (* x x) (* y y)) (* 575 y (* x x x)) (* 699 x z) (* 731 (* x x) (* z z)) (* 1000 z (* y y y)) (* 1419 x (* z z z)) (* 1451 x (* y y y)) (* 1641 x y) (* 1702 z (* x x)) (* 1746 z (* x x x)) (* 3028 (* y y) (* z z)) (* 3055 y (* z z)) (* 4026 x (* z z)) (* 4583 x (* y y)) (* 4930 y z) (* 1440 y z (* x x)) (* 2014 x y (* z z)) (* 2594 x y z) (* 4494 x z (* y y))) (* 2298 x)))
(check-sat)
