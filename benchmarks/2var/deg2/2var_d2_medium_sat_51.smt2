; expected = sat
; degree = 2
; size = medium
; solution = (2464, 1588)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -24081467764 (* 1060 (* x x)) (* 2276 (* y y)) (* 2881 y) (* 4356 x) (* 5489 x y)) (* 2450 x y)))
(check-sat)
