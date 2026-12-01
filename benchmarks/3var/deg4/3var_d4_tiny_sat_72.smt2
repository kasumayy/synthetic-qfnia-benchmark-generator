; expected = sat
; degree = 4
; size = tiny
; solution = (23, 16, 45)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -266127067 (* 6 x) (* 7 (* z z z)) (* 8 (* z z)) (* 12 (* z z z z)) (* 20 z) (* 21 (* y y)) (* 22 (* x x x)) (* 25 (* y y y y)) (* 28 (* y y y)) (* 36 (* x x)) (* 43 (* x x x x)) (* 75 y) (* 3 y (* x x x)) (* 4 x (* y y)) (* 4 z (* y y)) (* 9 x (* z z z)) (* 12 y (* x x)) (* 21 x z) (* 22 z (* x x)) (* 22 z (* x x x)) (* 33 y (* z z)) (* 35 (* x x) (* y y)) (* 38 y z) (* 38 y (* z z z)) (* 38 (* y y) (* z z)) (* 40 x y) (* 46 (* x x) (* z z)) (* 47 z (* y y y)) (* 48 x (* z z)) (* 13 x y (* z z)) (* 20 x z (* y y)) (* 32 x y z) (* 35 y z (* x x))) (+ 48 (* 5 x) (* 39 y))))
(check-sat)
