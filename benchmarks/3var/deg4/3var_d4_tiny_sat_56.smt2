; expected = sat
; degree = 4
; size = tiny
; solution = (-2, 26, 2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -13330995 (* 2 (* x x x)) (* 5 z) (* 11 (* z z)) (* 15 (* x x x x)) (* 15 (* z z z z)) (* 23 x) (* 25 (* y y y y)) (* 26 (* z z z)) (* 35 (* x x)) (* 38 (* y y)) (* 38 (* y y y)) (* 49 y) (* 5 z (* x x)) (* 9 x (* y y y)) (* 16 (* x x) (* z z)) (* 17 y (* x x x)) (* 18 x (* z z z)) (* 18 y (* z z)) (* 20 y (* z z z)) (* 21 x y) (* 24 x (* y y)) (* 25 x z) (* 36 z (* x x x)) (* 37 y z) (* 40 y (* x x)) (* 40 z (* y y y)) (* 41 (* x x) (* y y)) (* 43 z (* y y)) (* 44 (* y y) (* z z)) (* 5 y z (* x x)) (* 31 x y z) (* 31 x y (* z z)) (* 49 x z (* y y))) 7))
(check-sat)
