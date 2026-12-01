; expected = sat
; degree = 3
; size = tiny
; solution = (26, 30, 48)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6145822 (* 2 (* z z z)) (* 3 (* x x x)) (* 10 (* y y y)) (* 21 (* x x)) (* 37 (* z z)) (* 47 (* y y)) (* 56 x) (* 79 y) (* 82 z) (* 3 x (* y y)) (* 3 y (* z z)) (* 3 z (* x x)) (* 9 y (* x x)) (* 27 x y) (* 35 y z) (* 37 x (* z z)) (* 46 z (* y y)) (* 50 x z) (* 15 x y z)) (+ 50 (* 35 z) (* 38 x) (* 47 y))))
(check-sat)
