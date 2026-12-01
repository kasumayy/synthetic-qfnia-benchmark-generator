; expected = unsat
; degree = 1
; size = tiny
; factors = [5*x - 222]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -194 (* 5 x)) 28))
(check-sat)
