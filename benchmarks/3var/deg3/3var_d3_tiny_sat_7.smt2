; expected = sat
; degree = 3
; size = tiny
; solution = (28, 48, 6)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4250956 (* -2 (* y y y)) (* 17 y) (* 22 (* y y)) (* 32 (* z z)) (* 37 (* x x x)) (* 44 z) (* 46 (* x x)) (* 49 (* z z z)) (* 58 x) (* 5 y (* z z)) (* 9 x z) (* 17 x (* z z)) (* 24 x (* y y)) (* 25 z (* y y)) (* 29 y (* x x)) (* 36 x y) (* 36 y z) (* 37 z (* x x)) (* 39 x y z)) (+ (* 2 y) (* 35 x))))
(check-sat)
