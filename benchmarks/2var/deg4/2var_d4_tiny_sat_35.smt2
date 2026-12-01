; expected = sat
; degree = 4
; size = tiny
; solution = (3, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2568903 (* 4 (* y y y)) (* 15 (* x x x x)) (* 26 x) (* 27 (* x x x)) (* 30 (* y y)) (* 36 y) (* 42 (* y y y y)) (* 49 (* x x)) (* 10 y (* x x x)) (* 24 (* x x) (* y y)) (* 26 x y) (* 26 x (* y y)) (* 28 y (* x x)) (* 34 x (* y y y))) 0))
(check-sat)
