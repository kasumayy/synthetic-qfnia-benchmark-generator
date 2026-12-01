; expected = sat
; degree = 4
; size = tiny
; solution = (-1, 14, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -39314412 (* 11 (* y y y)) (* 14 (* z z)) (* 27 (* x x)) (* 27 (* z z z z)) (* 28 (* x x x x)) (* 29 (* x x x)) (* 31 (* y y)) (* 31 (* z z z)) (* 42 x) (* 43 (* y y y y)) (* 57 z) (* 95 y) (* -2 (* x x) (* z z)) (* 3 x (* y y y)) (* 3 x (* z z)) (* 3 y (* x x)) (* 6 z (* y y y)) (* 7 y (* z z z)) (* 13 x (* z z z)) (* 13 z (* x x)) (* 17 x (* y y)) (* 20 y (* x x x)) (* 30 x z) (* 32 y (* z z)) (* 40 x y) (* 40 z (* x x x)) (* 43 z (* y y)) (* 43 (* x x) (* y y)) (* 45 (* y y) (* z z)) (* 49 y z) (* 2 x z (* y y)) (* 8 x y z) (* 9 y z (* x x)) (* 34 x y (* z z))) (+ (* 10 z) (* 40 x) (* 45 y))))
(check-sat)
