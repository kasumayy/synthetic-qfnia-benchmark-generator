; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 8899, 31*z - 5096, 31*y - 14453]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -655433490712 (* 1405828424 y) (* 2283227128 x) (* 3987134657 z) (* -13889333 x z) (* -8551939 y z) (* -4896970 x y) (* 29791 x y z)) (* 286 x y)))
(check-sat)
