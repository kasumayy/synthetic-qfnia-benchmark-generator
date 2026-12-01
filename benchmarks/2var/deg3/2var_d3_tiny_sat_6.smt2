; expected = sat
; degree = 3
; size = tiny
; solution = (39, 10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2134259 (* 20 (* x x x)) (* 25 (* y y)) (* 28 x) (* 32 (* y y y)) (* 47 (* x x)) (* 62 y) (* 42 y (* x x)) (* 47 x y) (* 47 x (* y y))) (* 27 y)))
(check-sat)
