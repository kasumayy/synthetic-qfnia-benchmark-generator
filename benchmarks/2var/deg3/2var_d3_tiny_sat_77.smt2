; expected = sat
; degree = 3
; size = tiny
; solution = (31, 23)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2732769 (* 12 (* x x x)) (* 17 y) (* 19 (* x x)) (* 26 x) (* 31 (* y y)) (* 48 (* y y y)) (* 41 x y) (* 41 y (* x x)) (* 50 x (* y y))) 0))
(check-sat)
