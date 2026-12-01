; expected = unsat
; degree = 1
; size = small
; factors = [31*x - 7312]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7312 (* 62 y) (* 217 z) (* 310 x) (* 103 y z)) (* 103 y z)))
(check-sat)
