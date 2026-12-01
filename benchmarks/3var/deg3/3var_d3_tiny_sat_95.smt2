; expected = sat
; degree = 3
; size = tiny
; solution = (11, 14, 4)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -275556 (* 8 (* y y)) (* 16 (* x x)) (* 22 (* z z z)) (* 30 (* y y y)) (* 34 y) (* 35 (* z z)) (* 39 x) (* 46 (* x x x)) (* 47 z) (* -2 z (* y y)) (* 2 y (* x x)) (* 7 x z) (* 9 y z) (* 15 x (* z z)) (* 24 z (* x x)) (* 40 x (* y y)) (* 49 x y) (* 24 x y z)) 13))
(check-sat)
