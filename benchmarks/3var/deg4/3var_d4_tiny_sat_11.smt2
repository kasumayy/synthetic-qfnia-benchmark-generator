; expected = sat
; degree = 4
; size = tiny
; solution = (27, 43, -1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -231870493 (* 4 (* x x x x)) (* 9 (* x x)) (* 14 (* z z)) (* 15 (* y y)) (* 20 z) (* 20 (* z z z z)) (* 21 y) (* 22 (* z z z)) (* 36 (* x x x)) (* 40 (* y y y)) (* 43 x) (* 50 (* y y y y)) (* z (* x x)) (* 4 z (* y y)) (* 5 z (* x x x)) (* 7 x y) (* 7 x (* y y y)) (* 9 (* y y) (* z z)) (* 13 x (* y y)) (* 13 y (* x x)) (* 17 x z) (* 17 (* x x) (* y y)) (* 19 z (* y y y)) (* 21 y (* x x x)) (* 28 x (* z z)) (* 37 y (* z z z)) (* 38 y z) (* 40 x (* z z z)) (* 49 y (* z z)) (* -2 x y z) (* 2 x z (* y y)) (* 7 y z (* x x)) (* 18 x y (* z z))) (+ (* 17 y) (* 44 x))))
(check-sat)
