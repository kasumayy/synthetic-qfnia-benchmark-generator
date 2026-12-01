; expected = sat
; degree = 4
; size = tiny
; solution = (20, 43, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -208496984 (* 9 (* z z z z)) (* 11 (* z z)) (* 15 (* z z z)) (* 17 (* y y y y)) (* 26 (* y y y)) (* 28 (* x x)) (* 29 z) (* 30 (* y y)) (* 32 (* x x x x)) (* 44 (* x x x)) (* 46 y) (* 60 x) (* -1 x (* z z)) (* 6 (* y y) (* z z)) (* 7 x z) (* 12 z (* x x)) (* 13 (* x x) (* y y)) (* 19 x (* y y y)) (* 22 (* x x) (* z z)) (* 27 z (* x x x)) (* 28 y (* x x x)) (* 35 y (* x x)) (* 35 z (* y y y)) (* 36 x (* y y)) (* 37 y z) (* 38 y (* z z z)) (* 39 x y) (* 39 x (* z z z)) (* 46 z (* y y)) (* 49 y (* z z)) (* 14 x y (* z z)) (* 23 y z (* x x)) (* 40 x z (* y y)) (* 43 x y z)) (+ 48 (* 34 x))))
(check-sat)
