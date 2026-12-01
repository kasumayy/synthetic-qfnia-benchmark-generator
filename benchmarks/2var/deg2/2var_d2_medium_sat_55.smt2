; expected = sat
; degree = 2
; size = medium
; solution = (2749, 4263)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -86107619986 (* 445 (* y y)) (* 4252 y) (* 4284 (* x x)) (* 4972 x) (* 3894 x y)) (* 4495 y)))
(check-sat)
