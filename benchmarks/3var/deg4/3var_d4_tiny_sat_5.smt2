; expected = sat
; degree = 4
; size = tiny
; solution = (42, 2, 16)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -141682388 (* 5 (* y y)) (* 11 (* z z)) (* 20 (* y y y y)) (* 21 (* x x)) (* 22 (* x x x)) (* 23 z) (* 28 (* x x x x)) (* 30 x) (* 36 (* z z z)) (* 43 (* z z z z)) (* 70 y) (* -1 y z) (* 8 y (* x x x)) (* 11 x y) (* 11 x z) (* 11 x (* z z)) (* 11 y (* x x)) (* 14 z (* x x)) (* 15 z (* x x x)) (* 17 y (* z z)) (* 19 x (* y y y)) (* 22 z (* y y)) (* 32 (* x x) (* y y)) (* 33 (* y y) (* z z)) (* 36 z (* y y y)) (* 42 x (* z z z)) (* 43 (* x x) (* z z)) (* 48 y (* z z z)) (* 50 x (* y y)) (* 13 x y (* z z)) (* 17 x y z) (* 20 x z (* y y)) (* 48 y z (* x x))) (+ (* 21 x) (* 39 y))))
(check-sat)
