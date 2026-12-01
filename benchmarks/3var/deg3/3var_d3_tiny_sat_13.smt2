; expected = sat
; degree = 3
; size = tiny
; solution = (3, 2, 19)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -235679 (* x x) (* 3 y) (* 8 (* y y)) (* 14 (* z z)) (* 25 x) (* 26 (* z z z)) (* 32 z) (* 36 (* y y y)) (* 39 (* x x x)) (* -1 x z) (* 7 y (* z z)) (* 9 z (* y y)) (* 24 z (* x x)) (* 28 x y) (* 30 y (* x x)) (* 32 x (* z z)) (* 45 x (* y y)) (* 48 y z) (* 24 x y z)) (+ -1 (* 10 x))))
(check-sat)
