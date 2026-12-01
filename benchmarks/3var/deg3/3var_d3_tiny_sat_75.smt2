; expected = sat
; degree = 3
; size = tiny
; solution = (34, 23, 10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2908126 (* -1 (* y y y)) (* 10 (* z z z)) (* 16 (* x x)) (* 23 x) (* 27 (* y y)) (* 31 y) (* 35 z) (* 38 (* z z)) (* 43 (* x x x)) (* -2 y (* x x)) (* 11 z (* x x)) (* 18 y (* z z)) (* 19 x (* y y)) (* 25 x z) (* 28 y z) (* 34 z (* y y)) (* 42 x y) (* 45 x (* z z)) (* 44 x y z)) 45))
(check-sat)
