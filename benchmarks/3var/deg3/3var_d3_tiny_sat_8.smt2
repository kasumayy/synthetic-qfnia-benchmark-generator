; expected = sat
; degree = 3
; size = tiny
; solution = (33, 45, 24)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7329082 (* -2 (* x x x)) (* 5 (* z z z)) (* 8 z) (* 11 (* y y y)) (* 30 (* z z)) (* 42 (* x x)) (* 46 (* y y)) (* 57 x) (* 79 y) (* -2 z (* y y)) (* 5 y (* x x)) (* 10 x z) (* 21 y (* z z)) (* 25 z (* x x)) (* 28 y z) (* 29 x y) (* 29 x (* z z)) (* 43 x (* y y)) (* 37 x y z)) (+ 23 (* 23 x) (* 38 y))))
(check-sat)
