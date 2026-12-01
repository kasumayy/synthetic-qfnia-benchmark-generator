; expected = sat
; degree = 4
; size = tiny
; solution = (6, 23, 22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -49756940 (* 11 (* z z z z)) (* 14 (* x x x)) (* 20 y) (* 21 (* y y)) (* 25 (* x x x x)) (* 28 (* x x)) (* 31 (* z z z)) (* 35 (* y y y y)) (* 37 (* z z)) (* 39 z) (* 50 (* y y y)) (* 52 x) (* 3 x (* z z)) (* 5 z (* x x x)) (* 6 x (* y y y)) (* 11 y z) (* 12 z (* x x)) (* 19 z (* y y)) (* 24 y (* z z)) (* 27 y (* z z z)) (* 32 x (* y y)) (* 38 y (* x x x)) (* 39 (* x x) (* z z)) (* 40 (* y y) (* z z)) (* 41 z (* y y y)) (* 42 x z) (* 46 x (* z z z)) (* 47 y (* x x)) (* 47 (* x x) (* y y)) (* 48 x y) (* 11 x z (* y y)) (* 16 x y (* z z)) (* 40 x y z) (* 42 y z (* x x))) (+ 42 (* 8 y) (* 18 x))))
(check-sat)
