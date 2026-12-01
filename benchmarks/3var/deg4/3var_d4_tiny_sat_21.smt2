; expected = sat
; degree = 4
; size = tiny
; solution = (47, 23, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -840048633 (* -2 (* z z)) (* 13 (* z z z)) (* 17 z) (* 18 (* y y y y)) (* 22 (* x x)) (* 28 (* z z z z)) (* 34 (* y y y)) (* 39 (* x x x x)) (* 45 (* y y)) (* 46 y) (* 49 (* x x x)) (* 66 x) (* -1 x (* y y y)) (* -2 y z) (* 3 z (* x x)) (* 15 y (* x x)) (* 17 x (* y y)) (* 23 z (* x x x)) (* 25 x z) (* 25 y (* z z)) (* 34 y (* z z z)) (* 34 (* y y) (* z z)) (* 36 x y) (* 41 x (* z z z)) (* 41 y (* x x x)) (* 41 (* x x) (* z z)) (* 43 z (* y y y)) (* 46 x (* z z)) (* 49 z (* y y)) (* -1 x y (* z z)) (* -1 x z (* y y)) (* 23 x y z) (* 32 y z (* x x))) (+ 27 (* 18 y) (* 25 x))))
(check-sat)
