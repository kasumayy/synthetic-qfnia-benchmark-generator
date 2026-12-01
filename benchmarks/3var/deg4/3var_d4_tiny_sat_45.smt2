; expected = sat
; degree = 4
; size = tiny
; solution = (35, 17, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -196160904 (* z z z z) (* 4 z) (* 9 (* x x x x)) (* 14 (* z z)) (* 14 (* z z z)) (* 16 (* y y y y)) (* 24 (* x x)) (* 36 y) (* 39 (* y y y)) (* 41 (* x x x)) (* 48 (* y y)) (* 5 z (* x x x)) (* 6 x (* z z z)) (* 12 x (* y y y)) (* 22 x (* z z)) (* 22 y (* x x)) (* 24 x z) (* 25 y z) (* 28 z (* x x)) (* 29 (* x x) (* z z)) (* 30 x (* y y)) (* 30 y (* z z)) (* 31 z (* y y)) (* 35 (* x x) (* y y)) (* 38 (* y y) (* z z)) (* 39 y (* x x x)) (* 41 x y) (* 42 y (* z z z)) (* 43 z (* y y y)) (* 2 x y (* z z)) (* 5 x y z) (* 12 x z (* y y)) (* 18 y z (* x x))) (+ 3 (* 2 x))))
(check-sat)
