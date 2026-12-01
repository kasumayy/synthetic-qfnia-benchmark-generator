; expected = sat
; degree = 4
; size = tiny
; solution = (19, 13, 21)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -53504632 (* 5 (* y y y y)) (* 7 (* x x x x)) (* 16 (* y y)) (* 20 (* z z)) (* 23 (* x x)) (* 25 (* z z z)) (* 31 (* y y y)) (* 39 (* z z z z)) (* 43 (* x x x)) (* 44 x) (* 47 z) (* 85 y) (* 3 y z) (* 4 z (* x x)) (* 6 y (* z z)) (* 12 x z) (* 16 x (* y y y)) (* 30 x (* z z z)) (* 35 x y) (* 35 z (* x x x)) (* 36 (* x x) (* z z)) (* 38 (* x x) (* y y)) (* 41 y (* z z z)) (* 41 z (* y y)) (* 44 y (* x x x)) (* 46 z (* y y y)) (* 48 x (* y y)) (* 48 x (* z z)) (* 49 y (* x x)) (* 50 (* y y) (* z z)) (* 28 x y (* z z)) (* 36 y z (* x x)) (* 38 x y z) (* 40 x z (* y y))) (+ (* 36 y) (* 39 z))))
(check-sat)
