; expected = sat
; degree = 2
; size = medium
; solution = (2885, -208, 1349)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -33251492159 (* 983 (* z z)) (* 1250 x) (* 1966 (* y y)) (* 4065 (* x x)) (* 4357 y) (* 6262 z) (* 113 x z) (* 2362 y z) (* 3732 x y)) (* 3714 z)))
(check-sat)
