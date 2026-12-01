; expected = sat
; degree = 3
; size = tiny
; solution = (7, 33, 40)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6712316 (* 5 y) (* 12 (* x x)) (* 15 (* z z z)) (* 17 (* y y)) (* 25 (* x x x)) (* 32 (* y y y)) (* 32 (* z z)) (* 41 z) (* 59 x) (* 2 x z) (* 2 z (* x x)) (* 21 x y) (* 30 x (* y y)) (* 31 y z) (* 32 y (* z z)) (* 34 y (* x x)) (* 36 x (* z z)) (* 43 z (* y y)) (* 24 x y z)) (+ (* 4 y) (* 27 x))))
(check-sat)
