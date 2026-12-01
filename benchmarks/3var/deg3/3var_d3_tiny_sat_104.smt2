; expected = sat
; degree = 3
; size = tiny
; solution = (2, 49, 14)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4991188 (* -2 (* y y)) (* 5 (* x x x)) (* 17 (* z z)) (* 18 (* z z z)) (* 22 x) (* 32 z) (* 36 (* y y y)) (* 42 y) (* -1 x (* z z)) (* 5 x (* y y)) (* 9 y z) (* 13 y (* z z)) (* 15 z (* y y)) (* 31 y (* x x)) (* 32 z (* x x)) (* 43 x z) (* 78 x y) (* 25 x y z)) (+ 50 (* 46 x y))))
(check-sat)
