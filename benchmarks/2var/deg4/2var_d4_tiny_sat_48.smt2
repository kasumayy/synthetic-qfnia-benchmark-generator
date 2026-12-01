; expected = sat
; degree = 4
; size = tiny
; solution = (50, 50)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -593487700 (* x x) (* 23 y) (* 31 x) (* 32 (* y y)) (* 34 (* x x x)) (* 34 (* x x x x)) (* 40 (* y y y)) (* 11 x y) (* 13 (* x x) (* y y)) (* 22 y (* x x x)) (* 23 x (* y y y)) (* 34 y (* x x)) (* 39 x (* y y))) 0))
(check-sat)
