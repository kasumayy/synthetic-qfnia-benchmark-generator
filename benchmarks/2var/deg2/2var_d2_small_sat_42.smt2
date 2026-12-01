; expected = sat
; degree = 2
; size = small
; solution = (160, -26)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7369106 (* 24 (* y y)) (* 133 x) (* 344 (* x x)) (* 403 y) (* 761 x y)) (* 409 x y)))
(check-sat)
