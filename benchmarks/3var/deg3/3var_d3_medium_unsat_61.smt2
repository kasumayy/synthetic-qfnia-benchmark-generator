; expected = unsat
; degree = 3
; size = medium
; factors = [7*z - 11757, 7*y - 4624, 7*x - 27882]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1515787305563 (* 380551948 x) (* 902485545 z) (* 2294665248 y) (* -1366218 y z) (* -576093 x y) (* -226576 x z) (* 343 x y z)) (+ 3013 (* 969 z) (* 1372 x) (* 4530 y))))
(check-sat)
