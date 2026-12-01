; expected = sat
; degree = 4
; size = tiny
; solution = (24, 31, 26)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -182815592 (* 3 (* x x x)) (* 4 (* z z z z)) (* 6 z) (* 7 (* z z z)) (* 10 y) (* 14 (* x x x x)) (* 20 (* y y y y)) (* 21 (* y y)) (* 25 (* x x)) (* 35 (* y y y)) (* 50 (* z z)) (* 75 x) (* -1 z (* y y)) (* -2 z (* y y y)) (* 11 (* x x) (* y y)) (* 19 y (* z z)) (* 20 (* x x) (* z z)) (* 21 (* y y) (* z z)) (* 25 x (* y y)) (* 28 y (* x x x)) (* 29 y z) (* 30 y (* x x)) (* 33 x (* z z z)) (* 37 x (* y y y)) (* 40 x (* z z)) (* 40 y (* z z z)) (* 42 z (* x x x)) (* 46 x y) (* 47 x z) (* 47 z (* x x)) (* 5 x y z) (* 18 x z (* y y)) (* 28 x y (* z z)) (* 29 y z (* x x))) (* 29 x)))
(check-sat)
