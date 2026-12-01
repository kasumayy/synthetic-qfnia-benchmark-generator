; expected = sat
; degree = 3
; size = tiny
; solution = (42, 20)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3154839 (* 10 (* y y y)) (* 15 x) (* 33 (* x x x)) (* 41 (* x x)) (* 46 (* y y)) (* 50 y) (* 2 x y) (* 9 y (* x x)) (* 13 x (* y y))) 19))
(check-sat)
