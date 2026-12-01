; expected = sat
; degree = 2
; size = small
; solution = (164, 397, 29)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -70347226 (* 13 x) (* 200 (* x x)) (* 285 y) (* 286 z) (* 314 (* z z)) (* 363 (* y y)) (* 56 x y) (* 282 y z) (* 596 x z)) (* 496 x z)))
(check-sat)
