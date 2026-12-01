; expected = sat
; degree = 2
; size = small
; solution = (139, 88)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6577128 (* -33 (* y y)) (* 161 (* x x)) (* 389 x) (* 398 y) (* 735 x y)) (* 438 x y)))
(check-sat)
