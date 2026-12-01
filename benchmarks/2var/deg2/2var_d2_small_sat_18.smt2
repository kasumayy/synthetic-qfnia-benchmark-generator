; expected = sat
; degree = 2
; size = small
; solution = (49, 379)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2524475 (* -46 (* y y)) (* 50 (* x x)) (* 212 y) (* 405 x) (* 208 x y)) 0))
(check-sat)
