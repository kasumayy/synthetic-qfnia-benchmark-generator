; expected = sat
; degree = 2
; size = small
; solution = (256, 339)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -85317689 (* 76 (* x x)) (* 322 x) (* 353 y) (* 470 (* y y)) (* 477 x y)) (* 176 x y)))
(check-sat)
