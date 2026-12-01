; expected = sat
; degree = 4
; size = tiny
; solution = (3, 16, 45)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -225057727 (* z z) (* 4 (* x x)) (* 8 (* y y y y)) (* 15 x) (* 18 (* y y y)) (* 26 (* y y)) (* 32 (* z z z z)) (* 35 y) (* 42 (* x x x)) (* 45 (* x x x x)) (* 46 (* z z z)) (* 49 z) (* 10 x (* y y y)) (* 10 y (* x x)) (* 10 z (* x x)) (* 13 y (* x x x)) (* 21 y z) (* 28 x y) (* 31 x (* z z z)) (* 33 y (* z z z)) (* 35 x (* y y)) (* 36 x (* z z)) (* 36 y (* z z)) (* 36 (* x x) (* y y)) (* 42 z (* y y)) (* 43 z (* x x x)) (* 50 (* y y) (* z z)) (* 13 x z (* y y)) (* 22 y z (* x x)) (* 26 x y z) (* 38 x y (* z z))) (+ 11 (* 6 x))))
(check-sat)
