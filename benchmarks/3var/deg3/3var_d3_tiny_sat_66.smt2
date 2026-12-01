; expected = sat
; degree = 3
; size = tiny
; solution = (16, 0, 29)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -929982 (* 3 (* x x x)) (* 3 (* z z z)) (* 7 (* y y y)) (* 23 x) (* 23 (* x x)) (* 42 (* z z)) (* 47 z) (* 68 y) (* 2 x (* y y)) (* 8 y (* x x)) (* 11 x z) (* 11 y z) (* 15 z (* y y)) (* 33 z (* x x)) (* 41 x (* z z)) (* 50 x y) (* 50 y (* z z)) (* 7 x y z)) (+ 46 (* 10 x) (* 34 y))))
(check-sat)
