; expected = sat
; degree = 3
; size = tiny
; solution = (-1, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -150546 (* 4 (* y y y)) (* 13 y) (* 14 (* y y)) (* 18 x) (* 20 (* x x)) (* 39 (* x x x)) (* 3 x y) (* 23 y (* x x)) (* 32 x (* y y))) 22))
(check-sat)
