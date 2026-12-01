; expected = sat
; degree = 3
; size = small
; solution = (254, 140)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1443108884 (* 23 (* x x x)) (* 25 y) (* 429 (* y y y)) (* 431 (* x x)) (* 441 (* y y)) (* 654 x) (* -46 y (* x x)) (* -25 x y) (* 54 x (* y y))) (+ 214 (* 199 x))))
(check-sat)
