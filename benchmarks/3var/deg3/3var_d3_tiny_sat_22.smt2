; expected = sat
; degree = 3
; size = tiny
; solution = (35, 26, 30)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7931012 (* -2 (* y y)) (* 21 (* x x)) (* 27 (* z z z)) (* 31 z) (* 38 (* y y y)) (* 46 x) (* 46 y) (* 47 (* x x x)) (* 47 (* z z)) (* -1 y z) (* 11 x z) (* 12 z (* x x)) (* 13 x (* y y)) (* 16 x y) (* 21 y (* z z)) (* 30 z (* y y)) (* 38 y (* x x)) (* 39 x (* z z)) (* 5 x y z)) (* 12 x)))
(check-sat)
