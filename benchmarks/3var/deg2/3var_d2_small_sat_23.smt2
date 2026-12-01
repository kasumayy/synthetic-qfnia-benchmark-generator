; expected = sat
; degree = 2
; size = small
; solution = (27, 268, 495)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -87225321 (* 36 (* y y)) (* 73 (* z z)) (* 139 (* x x)) (* 402 y) (* 461 z) (* 640 x) (* 172 x y) (* 332 x z) (* 457 y z)) (+ 138 (* 332 x))))
(check-sat)
