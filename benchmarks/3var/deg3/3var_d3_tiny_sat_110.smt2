; expected = sat
; degree = 3
; size = tiny
; solution = (35, 44, 12)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6299090 (* 3 (* z z)) (* 4 (* z z z)) (* 6 (* y y y)) (* 8 y) (* 24 z) (* 29 (* x x x)) (* 47 (* x x)) (* 50 (* y y)) (* -1 x (* z z)) (* 7 z (* y y)) (* 8 x (* y y)) (* 10 z (* x x)) (* 28 x z) (* 36 y (* z z)) (* 44 y z) (* 45 y (* x x)) (* 46 x y) (* 42 x y z)) 0))
(check-sat)
