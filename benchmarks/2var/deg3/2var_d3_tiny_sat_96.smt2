; expected = sat
; degree = 3
; size = tiny
; solution = (33, 40)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3846199 (* 2 (* y y)) (* 5 (* x x)) (* 10 x) (* 15 y) (* 30 (* y y y)) (* 13 x (* y y)) (* 27 y (* x x)) (* 41 x y)) 16))
(check-sat)
