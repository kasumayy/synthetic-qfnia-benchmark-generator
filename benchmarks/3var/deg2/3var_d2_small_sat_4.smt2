; expected = sat
; degree = 2
; size = small
; solution = (66, 93, 49)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7520312 (* 350 y) (* 402 (* x x)) (* 416 (* z z)) (* 421 (* y y)) (* 458 x) (* 644 z) (* 3 y z) (* 8 x y) (* 314 x z)) (+ (* -3 x) (* 261 y) (* 395 z))))
(check-sat)
