; expected = sat
; degree = 3
; size = small
; solution = (254, 164)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9828489650 (* -1 (* y y)) (* 28 (* x x)) (* 85 y) (* 327 (* x x x)) (* 341 x) (* 341 (* y y y)) (* 96 x (* y y)) (* 218 y (* x x)) (* 492 x y)) (* 456 x y)))
(check-sat)
