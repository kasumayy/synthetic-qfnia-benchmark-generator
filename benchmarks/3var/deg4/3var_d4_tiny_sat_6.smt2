; expected = sat
; degree = 4
; size = tiny
; solution = (40, 34, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -672826486 (* 11 (* x x)) (* 19 (* z z z)) (* 20 (* z z)) (* 24 (* y y)) (* 27 (* x x x x)) (* 34 (* z z z z)) (* 35 (* y y y y)) (* 43 y) (* 47 z) (* 47 (* x x x)) (* 48 (* y y y)) (* 49 x) (* -2 x (* y y)) (* 3 (* x x) (* z z)) (* 4 y (* x x x)) (* 6 y (* x x)) (* 7 x z) (* 8 x (* y y y)) (* 8 (* x x) (* y y)) (* 14 z (* x x x)) (* 18 (* y y) (* z z)) (* 21 x y) (* 21 y (* z z z)) (* 25 x (* z z)) (* 25 z (* x x)) (* 29 x (* z z z)) (* 33 z (* y y)) (* 35 z (* y y y)) (* 37 y z) (* 38 y (* z z)) (* 9 x y z) (* 25 y z (* x x)) (* 38 x z (* y y)) (* 47 x y (* z z))) (+ (* 17 x) (* 19 y))))
(check-sat)
