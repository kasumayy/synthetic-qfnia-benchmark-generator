; expected = sat
; degree = 3
; size = tiny
; solution = (47, 40, 48)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -31932729 (* -2 x) (* 10 (* z z)) (* 15 (* x x)) (* 32 z) (* 35 (* y y)) (* 41 (* z z z)) (* 42 (* x x x)) (* 50 y) (* 21 y z) (* 24 x y) (* 33 x z) (* 36 z (* y y)) (* 37 x (* y y)) (* 39 y (* z z)) (* 42 x (* z z)) (* 45 y (* x x)) (* 45 z (* x x)) (* 4 x y z)) (+ 30 (* 19 x y))))
(check-sat)
