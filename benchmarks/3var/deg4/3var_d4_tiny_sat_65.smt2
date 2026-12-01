; expected = sat
; degree = 4
; size = tiny
; solution = (-1, 33, 43)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -410480629 (* 4 (* z z z)) (* 10 z) (* 15 (* y y)) (* 17 (* y y y)) (* 22 (* z z)) (* 26 x) (* 34 (* y y y y)) (* 40 (* x x x x)) (* 41 y) (* 49 (* z z z z)) (* 50 (* x x)) (* (* x x) (* z z)) (* 5 (* x x) (* y y)) (* 10 y (* z z)) (* 14 y z) (* 15 x (* y y y)) (* 17 z (* y y)) (* 23 z (* y y y)) (* 26 (* y y) (* z z)) (* 27 z (* x x x)) (* 32 x (* z z z)) (* 33 z (* x x)) (* 35 x (* z z)) (* 36 x z) (* 37 y (* x x)) (* 37 y (* x x x)) (* 41 x (* y y)) (* 46 y (* z z z)) (* 15 x y z) (* 48 x y (* z z)) (* 49 x z (* y y)) (* 49 y z (* x x))) 19))
(check-sat)
