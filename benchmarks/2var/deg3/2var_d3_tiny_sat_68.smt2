; expected = sat
; degree = 3
; size = tiny
; solution = (42, 29)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3680742 (* 12 (* x x x)) (* 16 (* y y y)) (* 20 x) (* 29 y) (* 29 (* y y)) (* 43 (* x x)) (* 8 x y) (* 13 y (* x x)) (* 46 x (* y y))) 44))
(check-sat)
