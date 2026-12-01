; expected = sat
; degree = 4
; size = tiny
; solution = (16, 24, 3)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -26575967 (* 9 (* z z)) (* 10 (* x x)) (* 11 x) (* 11 (* x x x)) (* 25 (* z z z z)) (* 33 (* y y y)) (* 34 (* y y)) (* 36 (* x x x x)) (* 38 z) (* 43 (* z z z)) (* 44 (* y y y y)) (* 52 y) (* -1 y (* z z)) (* 3 y (* z z z)) (* 8 (* x x) (* y y)) (* 11 x (* y y y)) (* 17 x y) (* 18 z (* x x)) (* 18 z (* y y)) (* 20 y z) (* 21 y (* x x x)) (* 21 (* x x) (* z z)) (* 22 z (* x x x)) (* 29 x (* z z z)) (* 31 x z) (* 32 x (* z z)) (* 32 z (* y y y)) (* 46 (* y y) (* z z)) (* 48 x (* y y)) (* -2 x y (* z z)) (* 9 x z (* y y)) (* 30 x y z) (* 40 y z (* x x))) (+ (* 6 y) (* 9 x) (* 34 z))))
(check-sat)
