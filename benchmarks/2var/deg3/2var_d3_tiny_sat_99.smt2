; expected = sat
; degree = 3
; size = tiny
; solution = (14, 2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -100034 (* 7 (* x x)) (* 8 (* y y)) (* 20 y) (* 25 x) (* 30 (* y y y)) (* 31 (* x x x)) (* 4 x y) (* 26 x (* y y)) (* 29 y (* x x))) 0))
(check-sat)
