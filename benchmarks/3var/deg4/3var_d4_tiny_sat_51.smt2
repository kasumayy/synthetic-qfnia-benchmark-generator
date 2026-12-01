; expected = sat
; degree = 4
; size = tiny
; solution = (20, 2, 2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2294880 (* -1 (* z z)) (* 3 (* y y)) (* 5 (* x x x x)) (* 19 (* x x)) (* 21 (* y y y)) (* 21 (* z z z)) (* 25 (* y y y y)) (* 32 y) (* 37 (* x x x)) (* 47 x) (* x (* y y y)) (* 5 (* y y) (* z z)) (* 8 y (* z z)) (* 18 x y) (* 18 y (* x x x)) (* 20 x (* y y)) (* 22 z (* x x)) (* 23 x z) (* 23 x (* z z)) (* 23 (* x x) (* y y)) (* 26 z (* y y y)) (* 27 (* x x) (* z z)) (* 33 x (* z z z)) (* 39 y z) (* 41 y (* z z z)) (* 42 y (* x x)) (* 45 z (* x x x)) (* -2 x y z) (* 16 x y (* z z)) (* 20 y z (* x x)) (* 29 x z (* y y))) (* 30 x)))
(check-sat)
