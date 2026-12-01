; expected = unsat
; degree = 1
; size = tiny
; factors = [3*x - 62]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -62 (* 6 y) (* 18 z) (* 24 x) (* 7 y z)) (* 7 y z)))
(check-sat)
