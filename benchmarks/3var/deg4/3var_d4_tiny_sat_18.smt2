; expected = sat
; degree = 4
; size = tiny
; solution = (8, 3, 17)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5305396 (* z z) (* -2 (* y y)) (* 14 (* x x x)) (* 29 y) (* 32 x) (* 34 (* y y y)) (* 38 (* z z z)) (* 39 (* z z z z)) (* 41 (* x x)) (* 44 (* y y y y)) (* 47 (* x x x x)) (* 54 z) (* -2 y (* x x)) (* 2 y (* z z z)) (* 6 x (* z z z)) (* 8 z (* y y y)) (* 12 x y) (* 12 y z) (* 13 x (* y y)) (* 13 z (* y y)) (* 16 z (* x x x)) (* 17 x (* y y y)) (* 25 x z) (* 26 x (* z z)) (* 34 z (* x x)) (* 35 (* x x) (* y y)) (* 36 (* y y) (* z z)) (* 37 y (* z z)) (* 37 (* x x) (* z z)) (* 42 y (* x x x)) (* 10 x y (* z z)) (* 14 x z (* y y)) (* 32 x y z) (* 44 y z (* x x))) (+ (* 17 y) (* 38 z))))
(check-sat)
