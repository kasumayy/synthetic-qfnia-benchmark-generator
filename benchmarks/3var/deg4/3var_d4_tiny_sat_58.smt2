; expected = sat
; degree = 4
; size = tiny
; solution = (1, 10, 23)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9287888 (* y y y) (* 5 (* y y y y)) (* 6 (* z z z z)) (* 7 (* z z z)) (* 11 x) (* 18 (* y y)) (* 19 z) (* 20 (* x x x x)) (* 22 (* x x)) (* 38 (* x x x)) (* 39 y) (* 10 x (* z z z)) (* 17 z (* x x)) (* 20 x (* y y)) (* 21 z (* x x x)) (* 29 z (* y y y)) (* 30 x z) (* 30 y (* z z)) (* 31 x (* z z)) (* 31 (* x x) (* y y)) (* 34 y z) (* 34 (* y y) (* z z)) (* 35 x (* y y y)) (* 37 y (* z z z)) (* 46 y (* x x x)) (* 48 x y) (* 48 z (* y y)) (* 48 (* x x) (* z z)) (* 49 y (* x x)) (* -1 x z (* y y)) (* 3 x y (* z z)) (* 8 y z (* x x)) (* 16 x y z)) 0))
(check-sat)
