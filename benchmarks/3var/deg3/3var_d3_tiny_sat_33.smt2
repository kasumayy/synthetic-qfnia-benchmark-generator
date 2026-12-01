; expected = sat
; degree = 3
; size = tiny
; solution = (27, 4, 27)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2336604 (* 24 x) (* 24 (* z z z)) (* 32 (* y y y)) (* 34 (* x x)) (* 38 (* x x x)) (* 45 (* z z)) (* 48 (* y y)) (* 56 z) (* 75 y) (* 7 x z) (* 8 z (* x x)) (* 15 z (* y y)) (* 25 y (* x x)) (* 25 y (* z z)) (* 31 x (* y y)) (* 34 x (* z z)) (* 42 y z) (* 50 x y) (* 16 x y z)) (+ 43 (* 5 x) (* 12 z) (* 40 y))))
(check-sat)
