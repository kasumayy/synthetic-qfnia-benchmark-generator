; expected = sat
; degree = 3
; size = tiny
; solution = (5, 16)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -183197 (* 3 (* y y)) (* 11 (* x x x)) (* 12 y) (* 20 x) (* 30 (* x x)) (* 34 (* y y y)) (* 21 x (* y y)) (* 29 y (* x x)) (* 30 x y)) (+ 42 (* 18 x))))
(check-sat)
