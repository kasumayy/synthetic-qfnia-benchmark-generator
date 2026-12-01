; expected = sat
; degree = 2
; size = small
; solution = (144, 167, 139)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -34451453 (* -3 z) (* 162 (* x x)) (* 181 (* z z)) (* 373 (* y y)) (* 482 y) (* 686 x) (* 68 y z) (* 192 x z) (* 484 x y)) (+ 38 (* 327 x))))
(check-sat)
