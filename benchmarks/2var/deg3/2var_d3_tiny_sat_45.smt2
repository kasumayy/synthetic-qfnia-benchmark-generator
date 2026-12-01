; expected = sat
; degree = 3
; size = tiny
; solution = (32, 11)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2340094 (* 14 (* y y)) (* 19 y) (* 21 (* y y y)) (* 42 x) (* 45 (* x x)) (* 49 (* x x x)) (* 40 y (* x x)) (* 48 x y) (* 49 x (* y y))) 0))
(check-sat)
