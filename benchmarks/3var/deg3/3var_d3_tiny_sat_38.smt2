; expected = sat
; degree = 3
; size = tiny
; solution = (30, 48, 6)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9659367 (* 3 (* x x x)) (* 14 y) (* 16 z) (* 19 (* y y)) (* 27 (* x x)) (* 27 (* z z z)) (* 48 x) (* 48 (* y y y)) (* 3 y (* x x)) (* 16 y z) (* 17 y (* z z)) (* 24 x (* z z)) (* 29 x y) (* 32 z (* x x)) (* 33 z (* y y)) (* 40 x z) (* 47 x (* y y)) (* 9 x y z)) 21))
(check-sat)
