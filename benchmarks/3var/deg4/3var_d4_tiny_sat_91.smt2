; expected = sat
; degree = 4
; size = tiny
; solution = (31, 0, 48)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -210095939 (* y y) (* -2 (* y y y)) (* 10 (* y y y y)) (* 14 (* x x x)) (* 17 (* z z z z)) (* 18 (* x x x x)) (* 26 x) (* 30 (* z z z)) (* 40 z) (* 42 y) (* 43 (* z z)) (* 50 (* x x)) (* y (* z z)) (* -1 y (* x x)) (* 8 (* y y) (* z z)) (* 9 z (* y y y)) (* 11 x (* z z)) (* 12 x y) (* 18 z (* x x x)) (* 20 x z) (* 20 x (* y y)) (* 20 y (* z z z)) (* 24 y (* x x x)) (* 26 y z) (* 32 (* x x) (* z z)) (* 37 z (* y y)) (* 42 z (* x x)) (* 46 (* x x) (* y y)) (* 49 x (* y y y)) (* -1 y z (* x x)) (* 5 x y (* z z)) (* 6 x y z) (* 25 x z (* y y))) 25))
(check-sat)
