; expected = sat
; degree = 4
; size = tiny
; solution = (11, 33)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -37861857 (* x x x) (* 18 (* y y)) (* 19 (* y y y y)) (* 26 (* x x x x)) (* 36 (* y y y)) (* 43 (* x x)) (* 50 x) (* 74 y) (* 11 y (* x x)) (* 18 x (* y y y)) (* 30 x y) (* 33 y (* x x x)) (* 34 (* x x) (* y y)) (* 44 x (* y y))) (* 36 y)))
(check-sat)
