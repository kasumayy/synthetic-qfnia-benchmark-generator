; expected = unsat
; degree = 4
; size = tiny
; factors = [17*y - 521, 17*x - 253, 17*z - 233, 17*z - 205]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 6296047945 (* -981479598 z) (* -423054605 x) (* -205437234 y) (* 38093957 (* z z)) (* -2559673 x (* z z)) (* -1242989 y (* z z)) (* 13804085 x y) (* 32025246 y z) (* 65949222 x z) (* -2151894 x y z) (* 83521 x y (* z z))) (* 31 y)))
(check-sat)
