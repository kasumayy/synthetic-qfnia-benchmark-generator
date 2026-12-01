; expected = sat
; degree = 2
; size = small
; solution = (72, 177, 20)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -13389412 (* -14 (* z z)) (* 63 z) (* 112 (* x x)) (* 213 x) (* 327 (* y y)) (* 860 y) (* 79 x y) (* 177 x z) (* 345 y z)) (* 463 y)))
(check-sat)
