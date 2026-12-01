; expected = sat
; degree = 4
; size = tiny
; solution = (13, 38, 47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -409489668 (* 11 (* z z z z)) (* 18 (* y y)) (* 24 (* x x x)) (* 27 (* y y y y)) (* 28 x) (* 31 (* x x)) (* 32 (* x x x x)) (* 33 (* z z)) (* 33 (* z z z)) (* 39 (* y y y)) (* 40 y) (* 53 z) (* 2 x z) (* 3 (* y y) (* z z)) (* 7 (* x x) (* z z)) (* 10 y (* z z)) (* 13 y z) (* 16 x (* y y)) (* 20 (* x x) (* y y)) (* 21 z (* y y y)) (* 23 y (* z z z)) (* 28 x y) (* 28 x (* z z z)) (* 29 z (* x x)) (* 31 x (* y y y)) (* 33 x (* z z)) (* 34 y (* x x)) (* 38 z (* y y)) (* 39 y (* x x x)) (* 45 z (* x x x)) (* 3 x y z) (* 9 x y (* z z)) (* 16 y z (* x x)) (* 49 x z (* y y))) (+ 10 (* 2 x) (* 37 y) (* 39 z))))
(check-sat)
