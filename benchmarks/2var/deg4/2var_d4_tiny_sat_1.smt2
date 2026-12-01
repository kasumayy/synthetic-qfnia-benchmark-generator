; expected = sat
; degree = 4
; size = tiny
; solution = (36, 28)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -197796784 (* 4 (* x x)) (* 13 (* y y y y)) (* 24 x) (* 28 (* y y)) (* 35 (* y y y)) (* 36 (* x x x)) (* 37 (* x x x x)) (* 3 x (* y y)) (* 27 y (* x x)) (* 30 y (* x x x)) (* 31 x y) (* 47 x (* y y y)) (* 47 (* x x) (* y y))) 0))
(check-sat)
