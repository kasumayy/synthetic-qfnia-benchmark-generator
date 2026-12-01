; expected = sat
; degree = 4
; size = tiny
; solution = (7, 38, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -346255010 (* 22 (* z z z z)) (* 26 x) (* 28 (* x x x)) (* 30 (* y y)) (* 30 (* z z z)) (* 31 (* z z)) (* 35 z) (* 36 (* y y y)) (* 42 (* x x x x)) (* 49 (* y y y y)) (* 50 (* x x)) (* 91 y) (* 4 z (* x x x)) (* 5 x (* z z)) (* 6 x y) (* 6 (* x x) (* z z)) (* 7 (* x x) (* y y)) (* 11 y (* x x x)) (* 15 y (* z z z)) (* 19 x (* z z z)) (* 21 x z) (* 23 z (* x x)) (* 27 x (* y y y)) (* 30 y (* x x)) (* 30 z (* y y y)) (* 36 y (* z z)) (* 38 y z) (* 41 x (* y y)) (* 41 z (* y y)) (* 42 (* y y) (* z z)) (* -2 x y (* z z)) (* 3 x z (* y y)) (* 25 x y z) (* 41 y z (* x x))) (* 44 y)))
(check-sat)
