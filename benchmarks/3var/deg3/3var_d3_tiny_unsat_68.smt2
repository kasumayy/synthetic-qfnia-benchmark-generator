; expected = unsat
; degree = 3
; size = tiny
; factors = [17*z - 771, 17*z - 720, 17*x - 349]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -193736880 (* -100861 (* z z)) (* 8846103 z) (* 9437040 x) (* -430899 x z) (* 16 y z) (* 4913 x (* z z))) (* 16 y z)))
(check-sat)
