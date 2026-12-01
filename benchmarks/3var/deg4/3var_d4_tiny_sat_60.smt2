; expected = sat
; degree = 4
; size = tiny
; solution = (43, 47, 1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -470824303 (* 4 y) (* 10 (* x x)) (* 10 (* x x x x)) (* 10 (* z z z)) (* 13 (* y y)) (* 17 (* y y y y)) (* 24 (* x x x)) (* 29 z) (* 41 (* y y y)) (* 43 (* z z z z)) (* 45 (* z z)) (* 52 x) (* 2 x (* y y y)) (* 12 z (* x x x)) (* 16 y z) (* 16 (* y y) (* z z)) (* 19 x z) (* 19 y (* x x)) (* 23 x (* z z z)) (* 25 y (* z z z)) (* 28 x (* z z)) (* 32 y (* z z)) (* 32 z (* y y)) (* 38 (* x x) (* y y)) (* 40 z (* x x)) (* 42 x y) (* 47 y (* x x x)) (* x y (* z z)) (* 8 y z (* x x)) (* 20 x y z) (* 43 x z (* y y))) (+ 28 (* 2 x))))
(check-sat)
