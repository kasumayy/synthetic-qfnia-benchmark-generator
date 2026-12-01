; expected = sat
; degree = 4
; size = tiny
; solution = (28, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -20646873 (* 5 (* x x x x)) (* 6 (* y y)) (* 9 (* y y y y)) (* 13 y) (* 26 (* x x x)) (* 27 x) (* 37 (* y y y)) (* 50 (* x x)) (* 7 y (* x x)) (* 14 x y) (* 15 x (* y y)) (* 23 y (* x x x)) (* 28 (* x x) (* y y)) (* 39 x (* y y y))) 0))
(check-sat)
