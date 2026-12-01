; expected = sat
; degree = 4
; size = tiny
; solution = (26, 24, 50)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -576546696 (* 4 (* y y y)) (* 6 (* y y y y)) (* 7 (* z z z)) (* 13 z) (* 13 (* y y)) (* 13 (* z z z z)) (* 17 (* x x x)) (* 17 (* z z)) (* 35 (* x x x x)) (* 37 (* x x)) (* 64 y) (* 92 x) (* -1 x (* y y y)) (* 9 x (* z z)) (* 11 y z) (* 15 (* y y) (* z z)) (* 22 y (* x x)) (* 22 (* x x) (* y y)) (* 23 y (* x x x)) (* 26 x (* y y)) (* 27 x (* z z z)) (* 33 x z) (* 35 (* x x) (* z z)) (* 37 z (* y y)) (* 39 y (* z z)) (* 40 z (* y y y)) (* 44 z (* x x x)) (* 45 z (* x x)) (* 46 y (* z z z)) (* 7 x y (* z z)) (* 35 x z (* y y)) (* 41 x y z) (* 50 y z (* x x))) (+ (* 32 y) (* 47 x))))
(check-sat)
