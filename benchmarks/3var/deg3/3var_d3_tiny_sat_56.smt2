; expected = sat
; degree = 3
; size = tiny
; solution = (13, 50, 43)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -12152665 (* 10 x) (* 11 (* y y y)) (* 22 (* x x x)) (* 23 (* y y)) (* 23 (* z z z)) (* 32 (* z z)) (* 36 (* x x)) (* 43 z) (* 58 y) (* 6 x (* z z)) (* 9 x y) (* 11 z (* x x)) (* 20 y (* z z)) (* 21 x (* y y)) (* 22 y (* x x)) (* 37 x z) (* 43 y z) (* 49 z (* y y)) (* 16 x y z)) (+ 10 (* 11 x) (* 41 y))))
(check-sat)
