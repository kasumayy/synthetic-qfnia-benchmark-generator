; expected = sat
; degree = 3
; size = tiny
; solution = (32, 35, 33)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -10520162 (* -1 y) (* 6 x) (* 19 (* x x)) (* 23 (* y y y)) (* 35 (* x x x)) (* 38 (* z z)) (* 40 (* y y)) (* 47 z) (* 50 (* z z z)) (* 2 x (* z z)) (* 7 z (* x x)) (* 10 y (* z z)) (* 16 x z) (* 35 x y) (* 38 y z) (* 48 x (* y y)) (* 49 z (* y y)) (* 50 y (* x x)) (* x y z)) 0))
(check-sat)
