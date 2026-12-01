; expected = sat
; degree = 2
; size = small
; solution = (10, 454)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -68722893 (* -33 x) (* 263 y) (* 327 (* y y)) (* 375 (* x x)) (* 257 x y)) 391))
(check-sat)
