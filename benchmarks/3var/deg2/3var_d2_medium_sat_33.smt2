; expected = sat
; degree = 2
; size = medium
; solution = (3550, 1878, 4329)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -180982854537 (* -268 x) (* 2146 (* y y)) (* 3778 (* x x)) (* 4999 (* z z)) (* 6356 z) (* 7005 y) (* 648 x z) (* 1472 x y) (* 1517 y z)) (+ (* 3642 y) (* 4282 z))))
(check-sat)
