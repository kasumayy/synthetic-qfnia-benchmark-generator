; expected = sat
; degree = 4
; size = tiny
; solution = (24, 32)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -104222112 (* 5 (* y y y)) (* 13 (* y y y y)) (* 33 (* y y)) (* 36 (* x x x)) (* 38 y) (* 39 (* x x)) (* 41 (* x x x x)) (* 44 x) (* 34 x (* y y)) (* 39 y (* x x x)) (* 40 x (* y y y)) (* 40 y (* x x)) (* 43 x y) (* 44 (* x x) (* y y))) 0))
(check-sat)
