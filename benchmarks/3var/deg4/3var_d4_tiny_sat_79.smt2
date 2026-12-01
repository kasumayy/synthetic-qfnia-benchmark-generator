; expected = sat
; degree = 4
; size = tiny
; solution = (36, 12, 22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -144292031 (* x x x) (* -2 (* z z)) (* 2 y) (* 7 z) (* 9 (* y y y y)) (* 19 (* z z z)) (* 27 (* x x)) (* 28 (* x x x x)) (* 40 (* y y)) (* 48 (* y y y)) (* 49 (* z z z z)) (* 62 x) (* 3 x (* z z z)) (* 5 x (* y y)) (* 6 z (* x x)) (* 7 (* x x) (* z z)) (* 11 x y) (* 12 y z) (* 13 y (* x x x)) (* 24 x z) (* 27 z (* y y)) (* 32 (* x x) (* y y)) (* 36 y (* z z z)) (* 38 z (* x x x)) (* 41 x (* y y y)) (* 44 y (* x x)) (* 46 y (* z z)) (* 48 x (* z z)) (* 48 (* y y) (* z z)) (* 50 z (* y y y)) (* 14 y z (* x x)) (* 22 x y (* z z)) (* 25 x y z) (* 29 x z (* y y))) (+ 23 (* 25 x))))
(check-sat)
