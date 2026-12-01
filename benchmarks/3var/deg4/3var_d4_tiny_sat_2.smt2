; expected = sat
; degree = 4
; size = tiny
; solution = (22, 35, 33)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -346013992 (* 15 (* y y y)) (* 23 z) (* 30 (* y y y y)) (* 33 (* x x x)) (* 35 (* y y)) (* 38 (* z z)) (* 41 (* z z z)) (* 45 (* x x)) (* 45 (* z z z z)) (* 49 (* x x x x)) (* 72 x) (* -1 y (* x x)) (* 5 x z) (* 7 (* x x) (* y y)) (* 11 y (* z z z)) (* 11 z (* y y y)) (* 17 y z) (* 18 y (* x x x)) (* 19 x (* y y)) (* 22 (* y y) (* z z)) (* 26 x (* z z)) (* 28 z (* x x)) (* 31 x (* y y y)) (* 33 x (* z z z)) (* 34 x y) (* 39 z (* x x x)) (* 44 y (* z z)) (* 45 z (* y y)) (* 47 (* x x) (* z z)) (* 7 x y z) (* 9 x y (* z z)) (* 23 y z (* x x)) (* 50 x z (* y y))) (+ (* -1 y) (* 26 x))))
(check-sat)
