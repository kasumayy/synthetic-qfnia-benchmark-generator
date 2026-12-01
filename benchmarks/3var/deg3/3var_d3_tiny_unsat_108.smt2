; expected = unsat
; degree = 3
; size = tiny
; factors = [3*z - 68, 3*y - 148, 3*x - 119]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1197616 (* 24276 y) (* 30192 x) (* 52836 z) (* -1332 x z) (* -1059 y z) (* -612 x y) (* 27 x y z)) (* 12 y z)))
(check-sat)
