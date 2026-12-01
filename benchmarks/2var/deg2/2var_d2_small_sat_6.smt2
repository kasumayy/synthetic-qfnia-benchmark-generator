; expected = sat
; degree = 2
; size = small
; solution = (182, 32)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -16455458 (* -31 x) (* 64 y) (* 406 (* y y)) (* 417 (* x x)) (* 820 x y)) (+ -8 (* 437 x y))))
(check-sat)
