; expected = sat
; degree = 2
; size = small
; solution = (404, -37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -56660643 (* -47 x) (* 136 y) (* 143 (* y y)) (* 345 (* x x)) (* 336 x y)) (* 348 x y)))
(check-sat)
