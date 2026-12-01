; expected = sat
; degree = 2
; size = small
; solution = (341, 3)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -55926996 (* 172 y) (* 227 (* y y)) (* 326 x) (* 479 (* x x)) (* 112 x y)) (* -32 y)))
(check-sat)
