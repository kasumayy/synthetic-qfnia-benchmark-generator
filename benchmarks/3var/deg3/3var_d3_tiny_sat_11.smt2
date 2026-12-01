; expected = sat
; degree = 3
; size = tiny
; solution = (26, 23, 47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7898167 (* 4 x) (* 8 (* x x)) (* 9 z) (* 17 (* z z)) (* 20 (* x x x)) (* 25 (* z z z)) (* 26 (* y y y)) (* 28 (* y y)) (* 45 y) (* -1 y (* z z)) (* 5 y (* x x)) (* 7 x y) (* 24 x z) (* 24 x (* y y)) (* 26 z (* y y)) (* 30 z (* x x)) (* 35 x (* z z)) (* 38 y z) (* 19 x y z)) 28))
(check-sat)
