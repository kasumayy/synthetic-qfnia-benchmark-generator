; expected = sat
; degree = 4
; size = tiny
; solution = (6, 46)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -172473798 (* 2 (* y y)) (* 8 x) (* 13 y) (* 18 (* x x x)) (* 23 (* y y y)) (* 27 (* x x x x)) (* 35 (* x x)) (* 37 (* y y y y)) (* x (* y y y)) (* 15 x (* y y)) (* 15 y (* x x)) (* 29 y (* x x x)) (* 32 x y) (* 45 (* x x) (* y y))) (* 2 x)))
(check-sat)
