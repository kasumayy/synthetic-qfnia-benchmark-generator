; expected = sat
; degree = 2
; size = small
; solution = (12, 351)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2849961 (* -31 (* y y)) (* 179 x) (* 208 (* x x)) (* 222 y) (* 310 x y)) (* 106 x y)))
(check-sat)
