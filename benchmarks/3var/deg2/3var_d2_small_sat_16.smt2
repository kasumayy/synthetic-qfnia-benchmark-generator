; expected = sat
; degree = 2
; size = small
; solution = (268, 224, 126)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -55118180 (* -21 (* z z)) (* 63 (* y y)) (* 280 z) (* 358 y) (* 468 (* x x)) (* 503 x) (* 50 x y) (* 158 x z) (* 362 y z)) (+ 472 (* 123 y) (* 371 x))))
(check-sat)
