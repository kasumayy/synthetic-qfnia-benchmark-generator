; expected = unsat
; degree = 3
; size = tiny
; factors = [31*z - 244, 31*z - 1173, 31*y - 106]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -30338472 (* -101866 (* z z)) (* 4656280 z) (* 8872572 y) (* -1361737 y z) (* 29791 y (* z z))) (* 18 z)))
(check-sat)
