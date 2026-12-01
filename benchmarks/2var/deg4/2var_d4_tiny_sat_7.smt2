; expected = sat
; degree = 4
; size = tiny
; solution = (8, 24)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -19247486 (* 15 (* x x x x)) (* 18 (* y y)) (* 20 y) (* 37 (* y y y y)) (* 45 x) (* 45 (* x x x)) (* 47 (* y y y)) (* 48 (* x x)) (* 6 x y) (* 7 y (* x x x)) (* 19 x (* y y)) (* 24 (* x x) (* y y)) (* 46 x (* y y y)) (* 50 y (* x x))) (+ 18 (* 23 x))))
(check-sat)
