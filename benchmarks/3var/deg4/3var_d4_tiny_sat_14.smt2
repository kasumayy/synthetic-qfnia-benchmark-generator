; expected = sat
; degree = 4
; size = tiny
; solution = (33, -2, 19)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -17925917 (* 3 (* y y y)) (* 9 x) (* 9 (* x x x x)) (* 13 (* x x)) (* 20 (* z z)) (* 22 (* x x x)) (* 27 (* z z z)) (* 28 (* z z z z)) (* 31 z) (* 34 (* y y y y)) (* 47 (* y y)) (* 48 y) (* (* x x) (* z z)) (* -1 x y) (* -1 y (* x x)) (* -2 x (* y y)) (* -2 x (* z z z)) (* 6 (* y y) (* z z)) (* 7 z (* x x x)) (* 11 y (* x x x)) (* 12 x (* z z)) (* 22 z (* x x)) (* 24 y (* z z)) (* 25 y (* z z z)) (* 29 x (* y y y)) (* 39 z (* y y y)) (* 42 (* x x) (* y y)) (* 48 y z) (* 58 x z) (* 2 x y z) (* 16 x y (* z z)) (* 36 y z (* x x)) (* 49 x z (* y y))) (* 42 x z)))
(check-sat)
