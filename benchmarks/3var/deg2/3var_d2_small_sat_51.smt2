; expected = sat
; degree = 2
; size = small
; solution = (98, 283, 393)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -89225229 (* 26 x) (* 75 (* x x)) (* 228 (* y y)) (* 297 (* z z)) (* 313 z) (* 739 y) (* 4 y z) (* 183 x y) (* 484 x z)) (+ (* 19 x) (* 82 z) (* 312 y))))
(check-sat)
