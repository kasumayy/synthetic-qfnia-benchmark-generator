; expected = sat
; degree = 3
; size = tiny
; solution = (14, 26)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -656754 (* x x x) (* 11 (* y y y)) (* 12 (* x x)) (* 15 x) (* 18 (* y y)) (* 30 y) (* 13 x y) (* 14 y (* x x)) (* 39 x (* y y))) 8))
(check-sat)
