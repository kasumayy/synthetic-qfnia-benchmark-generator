; expected = sat
; degree = 2
; size = small
; solution = (145, 308)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -62855281 (* 10 x) (* 179 (* x x)) (* 291 y) (* 456 (* y y)) (* 353 x y)) (+ 329 (* 47 x) (* 49 y))))
(check-sat)
