; expected = sat
; degree = 4
; size = tiny
; solution = (17, 47, 21)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -212111672 (* 6 x) (* 10 y) (* 14 (* z z)) (* 15 (* y y y)) (* 16 (* y y y y)) (* 22 (* x x)) (* 29 (* y y)) (* 31 z) (* 37 (* x x x x)) (* 41 (* z z z)) (* 44 (* x x x)) (* 47 (* z z z z)) (* -1 z (* x x x)) (* 2 x z) (* 3 x (* z z)) (* 7 (* y y) (* z z)) (* 8 x (* y y y)) (* 13 (* x x) (* y y)) (* 16 x y) (* 20 x (* z z z)) (* 24 y (* z z)) (* 27 y (* x x x)) (* 29 x (* y y)) (* 30 (* x x) (* z z)) (* 31 z (* y y)) (* 35 z (* x x)) (* 36 y (* z z z)) (* 43 y z) (* 50 y (* x x)) (* 9 x y z) (* 33 y z (* x x)) (* 40 x y (* z z)) (* 43 x z (* y y))) 0))
(check-sat)
