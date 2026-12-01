; expected = sat
; degree = 4
; size = tiny
; solution = (47, -1, 8)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -246890841 (* 3 z) (* 3 (* z z)) (* 16 (* z z z)) (* 23 (* z z z z)) (* 24 (* y y)) (* 29 (* y y y)) (* 35 (* x x x)) (* 43 (* x x x x)) (* 48 (* y y y y)) (* 49 (* x x)) (* 60 x) (* 62 y) (* -1 x (* z z z)) (* -2 z (* y y y)) (* 4 y (* z z)) (* 6 y (* x x)) (* 7 x (* z z)) (* 13 x (* y y y)) (* 15 y (* x x x)) (* 15 (* x x) (* y y)) (* 16 y (* z z z)) (* 21 x y) (* 23 z (* y y)) (* 30 (* x x) (* z z)) (* 35 x z) (* 36 y z) (* 36 z (* x x x)) (* 40 x (* y y)) (* 50 z (* x x)) (* 9 x y (* z z)) (* 12 x y z) (* 14 y z (* x x)) (* 19 x z (* y y))) (+ 48 (* 16 y) (* 29 x))))
(check-sat)
