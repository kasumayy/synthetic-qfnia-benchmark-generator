; expected = sat
; degree = 4
; size = tiny
; solution = (22, 28, 45)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -524782012 (* -1 (* x x)) (* 2 z) (* 3 (* y y y y)) (* 8 (* x x x)) (* 28 (* z z z)) (* 31 (* x x x x)) (* 31 (* y y y)) (* 41 (* y y)) (* 41 (* z z)) (* 46 x) (* 49 (* z z z z)) (* 55 y) (* x (* y y y)) (* z (* x x x)) (* -1 z (* x x)) (* -2 y (* z z)) (* 8 y (* x x x)) (* 14 x z) (* 15 y z) (* 16 y (* z z z)) (* 21 x (* y y)) (* 21 x (* z z z)) (* 24 z (* y y y)) (* 24 (* x x) (* z z)) (* 25 z (* y y)) (* 36 (* x x) (* y y)) (* 43 y (* x x)) (* 44 x y) (* 44 x (* z z)) (* 47 (* y y) (* z z)) (* 28 x y z) (* 30 x y (* z z)) (* 31 y z (* x x)) (* 37 x z (* y y))) (+ (* 15 x) (* 30 y))))
(check-sat)
