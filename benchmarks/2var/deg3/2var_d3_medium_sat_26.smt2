; expected = sat
; degree = 3
; size = medium
; solution = (2749, 1237)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -80309309415354 (* -207 (* y y)) (* 650 y) (* 1730 (* x x)) (* 1954 (* x x x)) (* 3897 x) (* 4090 (* y y y)) (* 1543 x (* y y)) (* 2723 y (* x x)) (* 4993 x y)) (* 2395 x)))
(check-sat)
