; expected = sat
; degree = 4
; size = medium
; solution = (2355, 4221)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2069433517944150688 (* -489 y) (* -231 (* x x x)) (* 807 (* y y y)) (* 3208 (* x x)) (* 3517 x) (* 3537 (* y y y y)) (* 4283 (* x x x x)) (* 4783 (* y y)) (* 241 x (* y y)) (* 2146 x (* y y y)) (* 2572 (* x x) (* y y)) (* 3123 y (* x x)) (* 3275 y (* x x x)) (* 4602 x y)) (+ 2615 (* 937 x))))
(check-sat)
