; expected = sat
; degree = 4
; size = medium
; solution = (808, 3016, 2051)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -900577795601605079 (* -7 (* x x x)) (* 521 (* x x x x)) (* 845 (* z z z)) (* 2479 (* y y)) (* 2753 z) (* 2801 (* y y y)) (* 3750 (* x x)) (* 4125 (* z z)) (* 4303 (* y y y y)) (* 4792 (* z z z z)) (* 7055 x) (* 8384 y) (* -463 x (* y y y)) (* 71 z (* x x)) (* 601 z (* x x x)) (* 1039 z (* y y y)) (* 1884 x (* z z)) (* 1884 y (* z z)) (* 2731 x (* y y)) (* 2847 y (* x x)) (* 3145 (* x x) (* y y)) (* 3425 y (* z z z)) (* 3576 y z) (* 3658 (* x x) (* z z)) (* 3883 x (* z z z)) (* 3959 y (* x x x)) (* 4630 z (* y y)) (* 4671 (* y y) (* z z)) (* 4747 x z) (* 4805 x y) (* -16 x y z) (* 1130 x y (* z z)) (* 3496 x z (* y y)) (* 4015 y z (* x x))) (+ (* 3281 x) (* 3732 y))))
(check-sat)
