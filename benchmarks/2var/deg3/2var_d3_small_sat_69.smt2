; expected = sat
; degree = 3
; size = small
; solution = (406, 68)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -12311410432 (* 136 (* y y)) (* 153 (* x x x)) (* 224 x) (* 323 (* x x)) (* 387 (* y y y)) (* 471 y) (* 16 x y) (* 104 y (* x x)) (* 389 x (* y y))) 0))
(check-sat)
