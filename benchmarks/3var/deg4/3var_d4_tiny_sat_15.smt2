; expected = sat
; degree = 4
; size = tiny
; solution = (18, 19, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -22667954 (* 2 (* x x x)) (* 8 (* y y)) (* 9 (* x x)) (* 13 y) (* 28 x) (* 32 (* z z)) (* 32 (* z z z)) (* 34 (* y y y y)) (* 35 (* y y y)) (* 36 (* x x x x)) (* 38 z) (* 43 (* z z z z)) (* -1 y (* z z z)) (* 4 x (* y y y)) (* 5 y (* x x x)) (* 8 (* x x) (* y y)) (* 16 (* y y) (* z z)) (* 17 y (* x x)) (* 19 x (* z z z)) (* 24 y (* z z)) (* 26 z (* y y y)) (* 27 z (* x x x)) (* 29 x z) (* 29 z (* x x)) (* 30 x (* z z)) (* 30 z (* y y)) (* 41 x y) (* 45 y z) (* 46 (* x x) (* z z)) (* 50 x (* y y)) (* -2 x y (* z z)) (* 3 y z (* x x)) (* 13 x y z) (* 15 x z (* y y))) (+ (* 7 y) (* 18 z))))
(check-sat)
