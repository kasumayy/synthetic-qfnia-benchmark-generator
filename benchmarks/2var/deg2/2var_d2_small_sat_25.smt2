; expected = sat
; degree = 2
; size = small
; solution = (256, 266)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -35442536 (* -3 (* x x)) (* 138 (* y y)) (* 320 y) (* 420 x) (* 377 x y)) (* -39 x)))
(check-sat)
