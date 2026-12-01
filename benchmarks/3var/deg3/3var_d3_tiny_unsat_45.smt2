; expected = unsat
; degree = 3
; size = tiny
; factors = [7*y - 113, 7*x - 192, 7*z - 65]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1410240 (* 51457 x) (* 87360 y) (* 151872 z) (* -9408 y z) (* -5537 x z) (* -3185 x y) (* 343 x y z)) (* 42 x)))
(check-sat)
