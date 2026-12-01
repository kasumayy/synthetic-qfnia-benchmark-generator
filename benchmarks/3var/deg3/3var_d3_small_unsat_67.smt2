; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1291, 5*z - 829, 5*y - 1141]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1221142699 (* 4729445 x) (* 5351195 y) (* 7365653 z) (* -32275 y z) (* -28525 x z) (* -20725 x y) (* 125 x y z)) (* 498 z)))
(check-sat)
