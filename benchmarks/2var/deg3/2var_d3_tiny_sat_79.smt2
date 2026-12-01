; expected = sat
; degree = 3
; size = tiny
; solution = (45, 19)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4974989 (* 29 (* x x)) (* 29 (* y y y)) (* 32 y) (* 40 x) (* 42 (* x x x)) (* 48 (* y y)) (* 8 y (* x x)) (* 32 x (* y y)) (* 50 x y)) 23))
(check-sat)
