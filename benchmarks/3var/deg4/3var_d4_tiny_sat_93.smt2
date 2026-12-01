; expected = sat
; degree = 4
; size = tiny
; solution = (31, 41, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -799386622 (* 9 (* z z z)) (* 14 (* z z)) (* 15 (* y y)) (* 27 (* x x x)) (* 29 z) (* 32 (* z z z z)) (* 38 (* x x)) (* 40 (* x x x x)) (* 40 (* y y y y)) (* 41 (* y y y)) (* 42 y) (* 44 x) (* 3 z (* x x)) (* 5 y (* x x x)) (* 10 x (* z z)) (* 10 z (* y y)) (* 13 x (* y y y)) (* 13 (* x x) (* y y)) (* 20 x (* y y)) (* 26 y (* x x)) (* 32 x z) (* 38 y (* z z)) (* 38 (* y y) (* z z)) (* 40 x (* z z z)) (* 41 y (* z z z)) (* 41 z (* y y y)) (* 44 y z) (* 48 x y) (* 4 x y z) (* 21 x y (* z z)) (* 30 x z (* y y)) (* 40 y z (* x x))) (* 10 x y)))
(check-sat)
