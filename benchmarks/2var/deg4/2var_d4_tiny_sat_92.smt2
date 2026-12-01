; expected = sat
; degree = 4
; size = tiny
; solution = (-1, 3)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -787 (* 6 (* x x)) (* 7 (* y y y y)) (* 14 y) (* 14 (* x x x)) (* 23 (* y y)) (* 34 x) (* 36 (* y y y)) (* 49 (* x x x x)) (* 6 x y) (* 9 y (* x x)) (* 12 (* x x) (* y y)) (* 17 x (* y y)) (* 27 y (* x x x)) (* 33 x (* y y y))) 0))
(check-sat)
