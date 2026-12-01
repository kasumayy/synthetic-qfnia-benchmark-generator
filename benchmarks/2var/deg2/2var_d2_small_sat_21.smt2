; expected = sat
; degree = 2
; size = small
; solution = (293, 240)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -89772023 (* 133 x) (* 247 y) (* 366 (* x x)) (* 429 (* y y)) (* 665 x y)) (* 188 x y)))
(check-sat)
