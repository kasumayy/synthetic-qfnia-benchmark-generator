; expected = sat
; degree = 2
; size = small
; solution = (290, 410, 479)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -328042185 (* 172 y) (* 376 (* x x)) (* 436 (* z z)) (* 493 (* y y)) (* 500 z) (* 504 x) (* 160 x y) (* 253 y z) (* 320 x z)) (+ 61 (* 94 y) (* 236 x))))
(check-sat)
