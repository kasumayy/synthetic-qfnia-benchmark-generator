; expected = sat
; degree = 3
; size = small
; solution = (142, 258)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11217116532 (* -1 (* x x)) (* -3 (* x x x)) (* 160 x) (* 322 y) (* 358 (* y y y)) (* 419 (* y y)) (* 227 y (* x x)) (* 334 x y) (* 408 x (* y y))) 0))
(check-sat)
