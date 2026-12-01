; expected = sat
; degree = 3
; size = tiny
; solution = (19, 49, 1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1881841 (* -2 (* y y y)) (* 5 (* x x)) (* 22 z) (* 24 x) (* 26 y) (* 28 (* z z)) (* 31 (* y y)) (* 37 (* z z z)) (* 48 (* x x x)) (* -2 z (* x x)) (* 3 y (* x x)) (* 12 x (* z z)) (* 17 y (* z z)) (* 25 y z) (* 33 x (* y y)) (* 38 z (* y y)) (* 43 x y) (* 44 x z) (* 19 x y z)) 0))
(check-sat)
