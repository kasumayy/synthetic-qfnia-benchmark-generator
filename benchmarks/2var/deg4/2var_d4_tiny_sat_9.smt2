; expected = sat
; degree = 4
; size = tiny
; solution = (20, 9)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -12676878 (* y y) (* 7 (* x x)) (* 9 (* y y y)) (* 13 y) (* 15 (* x x x)) (* 19 (* y y y y)) (* 22 x) (* 50 (* x x x x)) (* 25 x (* y y y)) (* 28 x y) (* 35 x (* y y)) (* 36 (* x x) (* y y)) (* 37 y (* x x x)) (* 46 y (* x x))) x))
(check-sat)
