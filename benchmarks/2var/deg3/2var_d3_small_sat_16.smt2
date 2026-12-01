; expected = sat
; degree = 3
; size = small
; solution = (317, 63)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -785867901 (* -11 (* x x x)) (* 107 (* y y)) (* 199 (* x x)) (* 405 x) (* 408 (* y y y)) (* 678 y) (* 98 y (* x x)) (* 228 x y) (* 309 x (* y y))) (+ 498 (* 183 y) (* 237 x))))
(check-sat)
