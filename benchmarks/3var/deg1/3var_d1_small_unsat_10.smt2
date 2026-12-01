; expected = unsat
; degree = 1
; size = small
; factors = [5*x - 1897]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1897 (* 10 y) (* 20 x) (* 22 z)) (* 12 z)))
(check-sat)
