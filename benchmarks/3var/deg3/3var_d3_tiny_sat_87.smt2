; expected = sat
; degree = 3
; size = tiny
; solution = (41, 14, 39)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8843003 (* 2 (* z z)) (* 5 (* y y)) (* 5 (* y y y)) (* 22 (* z z z)) (* 26 x) (* 34 (* x x x)) (* 36 (* x x)) (* 40 y) (* 43 z) (* 5 x (* y y)) (* 17 x y) (* 17 x (* z z)) (* 18 y (* z z)) (* 29 y (* x x)) (* 31 z (* x x)) (* 42 x z) (* 44 y z) (* 45 z (* y y)) (* 21 x y z)) (+ 39 y (* 7 x))))
(check-sat)
