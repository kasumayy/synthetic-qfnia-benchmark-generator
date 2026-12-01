; expected = unsat
; degree = 3
; size = small
; factors = [3*y - 1078, 3*z - 233, 3*x - 1118]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -280812239 (* 753565 x) (* 781653 y) (* 3615612 z) (* -10062 y z) (* -9702 x z) (* -2097 x y) (* 27 x y z)) (+ 293 (* 43 x) (* 171 y))))
(check-sat)
