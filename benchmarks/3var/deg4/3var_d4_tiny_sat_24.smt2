; expected = sat
; degree = 4
; size = tiny
; solution = (2, 27, 16)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -16936819 (* -1 (* x x)) (* 3 (* z z z z)) (* 7 (* x x x x)) (* 10 (* y y y)) (* 12 (* y y y y)) (* 21 (* z z)) (* 24 z) (* 32 (* z z z)) (* 35 (* x x x)) (* 38 (* y y)) (* 50 x) (* 85 y) (* 5 y (* z z z)) (* 6 z (* y y y)) (* 10 x z) (* 10 z (* x x x)) (* 15 z (* x x)) (* 18 (* x x) (* z z)) (* 21 (* y y) (* z z)) (* 27 x (* z z z)) (* 27 y (* x x)) (* 29 x (* y y y)) (* 29 y (* x x x)) (* 29 y (* z z)) (* 35 y z) (* 36 x (* z z)) (* 37 (* x x) (* y y)) (* 39 x y) (* 45 z (* y y)) (* 47 x (* y y)) (* 18 x y (* z z)) (* 26 y z (* x x)) (* 40 x y z) (* 42 x z (* y y))) (+ 14 (* 37 x) (* 46 y))))
(check-sat)
