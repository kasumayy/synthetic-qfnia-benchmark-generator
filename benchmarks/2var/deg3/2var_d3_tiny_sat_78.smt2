; expected = sat
; degree = 3
; size = tiny
; solution = (21, 6)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -367500 (* 3 y) (* 9 (* y y y)) (* 17 (* x x)) (* 31 (* x x x)) (* 47 (* y y)) (* 55 x) (* 16 x y) (* 18 y (* x x)) (* 25 x (* y y))) (* 21 x)))
(check-sat)
