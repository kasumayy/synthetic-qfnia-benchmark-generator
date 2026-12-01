; expected = sat
; degree = 3
; size = small
; solution = (394, 485)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -93925843738 (* 166 (* x x x)) (* 190 y) (* 227 (* y y)) (* 232 x) (* 381 (* x x)) (* 479 (* y y y)) (* 43 y (* x x)) (* 61 x y) (* 278 x (* y y))) 0))
(check-sat)
