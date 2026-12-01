; expected = unsat
; degree = 1
; size = tiny
; factors = [17*x - 618]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -618 (* 17 x)) 0))
(check-sat)
