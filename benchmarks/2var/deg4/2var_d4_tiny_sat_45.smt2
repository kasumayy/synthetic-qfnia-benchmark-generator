; expected = sat
; degree = 4
; size = tiny
; solution = (14, 46)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -107925598 (* -2 y) (* 2 (* y y y)) (* 6 (* x x x)) (* 7 x) (* 16 (* y y y y)) (* 24 (* x x)) (* 36 (* y y)) (* 41 (* x x x x)) (* 8 (* x x) (* y y)) (* 15 x (* y y)) (* 20 x (* y y y)) (* 24 y (* x x)) (* 25 y (* x x x)) (* 48 x y)) 0))
(check-sat)
