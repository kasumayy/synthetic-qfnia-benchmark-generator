; expected = sat
; degree = 2
; size = small
; solution = (26, 122, 440)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -68553806 (* 106 (* x x)) (* 202 x) (* 224 (* z z)) (* 228 z) (* 330 y) (* 441 (* y y)) (* 222 y z) (* 432 x z) (* 489 x y)) (+ -34 (* 158 x))))
(check-sat)
