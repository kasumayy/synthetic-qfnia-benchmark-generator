; expected = sat
; degree = 4
; size = tiny
; solution = (38, 22, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -101319421 (* x x x x) (* 4 z) (* 16 (* z z)) (* 22 (* y y)) (* 23 (* y y y y)) (* 30 (* y y y)) (* 35 (* x x x)) (* 38 x) (* 38 (* z z z z)) (* 43 y) (* 43 (* z z z)) (* 50 (* x x)) (* 2 y (* z z z)) (* 5 x (* z z z)) (* 7 z (* x x)) (* 7 (* x x) (* y y)) (* 8 y z) (* 11 y (* z z)) (* 16 y (* x x x)) (* 18 x (* y y)) (* 19 x (* z z)) (* 19 (* x x) (* z z)) (* 22 z (* y y y)) (* 29 x (* y y y)) (* 30 z (* y y)) (* 33 z (* x x x)) (* 38 (* y y) (* z z)) (* 39 x z) (* 42 x y) (* 8 x y (* z z)) (* 24 y z (* x x)) (* 30 x z (* y y)) (* 43 x y z)) -2))
(check-sat)
