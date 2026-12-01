; expected = sat
; degree = 2
; size = medium
; solution = (-188, 865)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2708171781 (* 279 (* x x)) (* 1976 y) (* 3895 x) (* 4445 (* y y)) (* 4348 x y)) (* 483 x y)))
(check-sat)
