; expected = sat
; degree = 2
; size = small
; solution = (-15, 483, 243)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -118872921 (* 41 x) (* 190 z) (* 244 (* z z)) (* 264 (* x x)) (* 423 y) (* 453 (* y y)) (* 3 x z) (* 3 y z) (* 234 x y)) (+ (* 189 z) (* 257 y))))
(check-sat)
