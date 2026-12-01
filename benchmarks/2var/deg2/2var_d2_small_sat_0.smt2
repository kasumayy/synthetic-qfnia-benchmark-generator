; expected = sat
; degree = 2
; size = small
; solution = (244, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8698552 (* -41 (* y y)) (* 145 (* x x)) (* 319 x) (* 335 y) (* 13 x y)) (+ 68 (* 333 x))))
(check-sat)
