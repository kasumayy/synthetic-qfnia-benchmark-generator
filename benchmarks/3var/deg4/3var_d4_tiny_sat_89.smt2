; expected = sat
; degree = 4
; size = tiny
; solution = (-1, 23, 24)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -35065834 (* 3 (* z z z z)) (* 6 (* x x x x)) (* 10 (* y y y)) (* 15 (* x x x)) (* 19 (* y y y y)) (* 21 (* z z z)) (* 27 (* x x)) (* 29 (* y y)) (* 32 (* z z)) (* 50 y) (* 60 z) (* 79 x) (* -2 x (* y y y)) (* -2 (* x x) (* y y)) (* 7 y (* x x)) (* 11 y (* z z z)) (* 12 z (* x x)) (* 12 z (* y y)) (* 21 z (* x x x)) (* 27 y (* z z)) (* 29 x z) (* 34 y z) (* 36 (* y y) (* z z)) (* 38 x (* y y)) (* 38 x (* z z z)) (* 47 y (* x x x)) (* 48 (* x x) (* z z)) (* 49 z (* y y y)) (* 50 x (* z z)) (* 5 x y (* z z)) (* 32 x z (* y y)) (* 50 x y z) (* 50 y z (* x x))) (+ (* 20 y) (* 30 z) (* 41 x))))
(check-sat)
