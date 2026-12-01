; expected = sat
; degree = 2
; size = medium
; solution = (2997, 3263)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -116610101651 (* 1960 y) (* 3574 (* y y)) (* 4222 (* x x)) (* 7980 x) (* 4154 x y)) (+ (* 1628 y) (* 4259 x))))
(check-sat)
