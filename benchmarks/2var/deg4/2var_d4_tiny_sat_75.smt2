; expected = sat
; degree = 4
; size = tiny
; solution = (20, 16)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11307124 (* 7 (* y y y)) (* 16 (* x x x)) (* 16 (* y y y y)) (* 29 y) (* 29 (* x x x x)) (* 30 x) (* 31 (* x x)) (* 47 (* y y)) (* 2 x (* y y)) (* 5 y (* x x x)) (* 18 x y) (* 27 y (* x x)) (* 45 (* x x) (* y y))) (* 21 x)))
(check-sat)
