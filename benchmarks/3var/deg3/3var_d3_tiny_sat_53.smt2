; expected = sat
; degree = 3
; size = tiny
; solution = (38, 12, 3)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -852144 (* z z z) (* 3 (* x x x)) (* 7 x) (* 9 (* y y)) (* 11 (* x x)) (* 23 (* y y y)) (* 28 (* z z)) (* 39 y) (* 79 z) (* 14 y (* x x)) (* 20 x (* z z)) (* 25 x z) (* 28 z (* x x)) (* 29 y (* z z)) (* 30 x (* y y)) (* 31 x y) (* 32 y z) (* 50 z (* y y)) (* 38 x y z)) (+ 39 y (* 5 x) (* 49 z))))
(check-sat)
