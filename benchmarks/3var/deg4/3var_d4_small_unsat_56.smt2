; expected = unsat
; degree = 4
; size = small
; factors = [3*z - 1078, 3*z - 407, 3*z - 580, 3*y - 307]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 78123112760 (* -1197342366 z) (* -763418040 y) (* -8289 (* z z z)) (* 5705595 (* z z)) (* -55755 y (* z z)) (* 9 x y) (* 81 y (* z z z)) (* 11700414 y z)) (* 9 x y)))
(check-sat)
