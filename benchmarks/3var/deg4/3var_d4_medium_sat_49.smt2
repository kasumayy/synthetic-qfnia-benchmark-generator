; expected = sat
; degree = 4
; size = medium
; solution = (2822, 3324, 3666)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3069709442527047442 (* -312 (* x x x)) (* 1418 (* z z z z)) (* 1507 (* y y y y)) (* 3151 (* x x)) (* 3554 (* x x x x)) (* 3570 (* y y)) (* 3725 (* z z z)) (* 3782 x) (* 3809 (* z z)) (* 4590 (* y y y)) (* 4900 y) (* 7981 z) (* -429 x z) (* -375 y z) (* -288 z (* y y y)) (* 54 (* x x) (* y y)) (* 754 y (* x x)) (* 792 y (* x x x)) (* 1470 (* y y) (* z z)) (* 1479 x (* z z)) (* 1860 y (* z z)) (* 1881 y (* z z z)) (* 2010 (* x x) (* z z)) (* 2434 x y) (* 2485 z (* x x)) (* 3293 x (* z z z)) (* 3515 x (* y y y)) (* 3727 z (* y y)) (* 4238 z (* x x x)) (* 4846 x (* y y)) (* 746 x z (* y y)) (* 895 x y (* z z)) (* 1561 x y z) (* 2754 y z (* x x))) (+ (* -333 x) (* 2691 y) (* 4637 z))))
(check-sat)
