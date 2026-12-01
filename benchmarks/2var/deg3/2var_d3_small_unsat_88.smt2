; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 13009, 31*x - 1943, 31*y - 8180]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -206761663660 (* -7860980 (* x x)) (* 783571407 y) (* 3791528478 x) (* -14368872 x y) (* 29791 y (* x x))) (+ (* 310 y) (* 318 x))))
(check-sat)
