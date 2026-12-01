; expected = unsat
; degree = 1
; size = tiny
; factors = [31*x - 233]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -233 (* 186 x) (* 186 y) (* 327 z)) (* 48 z)))
(check-sat)
