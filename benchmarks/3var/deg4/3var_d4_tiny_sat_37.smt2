; expected = sat
; degree = 4
; size = tiny
; solution = (-2, 34, 30)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -63461114 (* 4 (* z z)) (* 13 (* y y)) (* 14 y) (* 14 (* y y y y)) (* 18 (* z z z z)) (* 21 z) (* 35 (* z z z)) (* 36 (* x x x x)) (* 42 x) (* 49 (* y y y)) (* 50 (* x x x)) (* 3 x (* z z)) (* 4 (* y y) (* z z)) (* 5 x (* y y y)) (* 7 z (* x x x)) (* 16 x z) (* 18 z (* x x)) (* 23 y z) (* 30 y (* x x)) (* 31 y (* z z z)) (* 36 z (* y y)) (* 40 x (* z z z)) (* 40 (* x x) (* y y)) (* 41 x y) (* 43 (* x x) (* z z)) (* 46 y (* z z)) (* 47 x (* y y)) (* 49 y (* x x x)) (* 42 x y z) (* 43 x z (* y y)) (* 46 x y (* z z)) (* 50 y z (* x x))) (* 26 x y)))
(check-sat)
