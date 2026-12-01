; expected = unsat
; degree = 1
; size = medium
; factors = [31*x - 38568]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -38568 (* 155 y) (* 248 x) (* 279 z)) 0))
(check-sat)
