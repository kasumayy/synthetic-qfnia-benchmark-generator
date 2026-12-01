; expected = sat
; degree = 2
; size = small
; solution = (328, 114)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -51363508 (* 17 (* y y)) (* 298 x) (* 393 (* x x)) (* 456 y) (* 233 x y)) 0))
(check-sat)
