; expected = sat
; degree = 4
; size = tiny
; solution = (31, 16, 3)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -61477222 (* x x x) (* y y) (* 13 (* z z z)) (* 15 x) (* 16 (* x x x x)) (* 31 (* x x)) (* 34 (* y y y)) (* 34 (* y y y y)) (* 34 (* z z)) (* 38 (* z z z z)) (* 51 z) (* 64 y) (* 4 z (* y y y)) (* 8 x y) (* 10 y (* x x)) (* 12 x (* z z)) (* 12 y z) (* 19 z (* x x x)) (* 22 y (* z z z)) (* 22 (* x x) (* z z)) (* 25 y (* z z)) (* 28 z (* y y)) (* 34 x (* y y y)) (* 35 x (* z z z)) (* 40 z (* x x)) (* 43 x (* y y)) (* 47 y (* x x x)) (* 48 (* x x) (* y y)) (* 50 x z) (* 22 x y z) (* 31 x z (* y y)) (* 46 y z (* x x)) (* 50 x y (* z z))) (+ 21 (* 8 x) (* 23 y) (* 42 z))))
(check-sat)
