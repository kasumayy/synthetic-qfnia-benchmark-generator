; expected = sat
; degree = 3
; size = tiny
; solution = (20, 6)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -134928 (* 7 (* x x x)) (* 10 y) (* 14 (* y y)) (* 29 (* y y y)) (* 30 (* x x)) (* 35 x) (* 13 x y) (* 17 x (* y y)) (* 19 y (* x x))) 0))
(check-sat)
