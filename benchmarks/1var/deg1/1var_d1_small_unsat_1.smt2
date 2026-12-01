; expected = unsat
; degree = 1
; size = small
; factors = [7*x - 1006]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -585 (* 7 x)) 421))
(check-sat)
