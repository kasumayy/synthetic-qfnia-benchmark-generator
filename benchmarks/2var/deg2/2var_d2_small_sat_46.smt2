; expected = sat
; degree = 2
; size = small
; solution = (264, 325)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -82183461 (* -19 (* x x)) (* -14 x) (* 418 y) (* 436 (* y y)) (* 435 x y)) -31))
(check-sat)
