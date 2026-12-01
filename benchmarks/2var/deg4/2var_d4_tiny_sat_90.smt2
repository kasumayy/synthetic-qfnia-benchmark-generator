; expected = sat
; degree = 4
; size = tiny
; solution = (16, 28)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -40986712 (* -2 (* y y)) (* -2 (* y y y)) (* 14 y) (* 31 x) (* 32 (* x x x x)) (* 43 (* x x x)) (* 44 (* y y y y)) (* 48 (* x x)) (* 6 (* x x) (* y y)) (* 9 y (* x x)) (* 15 y (* x x x)) (* 23 x (* y y y)) (* 32 x y) (* 50 x (* y y))) (* 18 x y)))
(check-sat)
