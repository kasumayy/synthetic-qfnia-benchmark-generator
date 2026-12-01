; expected = sat
; degree = 3
; size = tiny
; solution = (34, 40, 32)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -14228882 (* 8 (* x x x)) (* 13 (* z z z)) (* 15 (* y y)) (* 29 (* x x)) (* 31 x) (* 38 y) (* 39 (* y y y)) (* 45 z) (* 47 (* z z)) (* 2 x z) (* 19 x (* y y)) (* 27 x y) (* 28 x (* z z)) (* 29 y z) (* 38 z (* x x)) (* 44 y (* x x)) (* 44 z (* y y)) (* 45 y (* z z)) (* 29 x y z)) 0))
(check-sat)
