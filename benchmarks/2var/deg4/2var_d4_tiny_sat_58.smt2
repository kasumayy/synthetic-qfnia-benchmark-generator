; expected = sat
; degree = 4
; size = tiny
; solution = (18, 11)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5930367 (* 14 (* x x x x)) (* 24 (* y y y y)) (* 25 (* y y)) (* 26 y) (* 26 (* x x)) (* 27 (* y y y)) (* 44 (* x x x)) (* 45 x) (* 10 (* x x) (* y y)) (* 16 x (* y y y)) (* 25 x y) (* 29 y (* x x)) (* 44 y (* x x x)) (* 45 x (* y y))) (* 13 y)))
(check-sat)
