; expected = unsat
; degree = 1
; size = tiny
; factors = [31*x - 952]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -952 (* 93 x) (* 119 z) (* 124 y)) (* 26 z)))
(check-sat)
