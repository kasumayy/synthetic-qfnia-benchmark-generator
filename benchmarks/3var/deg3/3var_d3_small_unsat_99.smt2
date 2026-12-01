; expected = unsat
; degree = 3
; size = small
; factors = [3*z - 437, 3*z - 643, 3*y - 359]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -100875769 (* -3231 (* z z)) (* 124 x) (* 842973 y) (* 1163160 z) (* -9720 y z) (* 27 y (* z z))) (* 124 x)))
(check-sat)
