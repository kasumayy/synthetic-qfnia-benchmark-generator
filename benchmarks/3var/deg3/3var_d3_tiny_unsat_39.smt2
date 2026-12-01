; expected = unsat
; degree = 3
; size = tiny
; factors = [31*z - 732, 31*z - 1438, 31*x - 659]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -693673944 (* -633299 (* z z)) (* 32631096 x) (* 44330930 z) (* -2085370 x z) (* 6 y z) (* 29791 x (* z z))) (* 6 y z)))
(check-sat)
