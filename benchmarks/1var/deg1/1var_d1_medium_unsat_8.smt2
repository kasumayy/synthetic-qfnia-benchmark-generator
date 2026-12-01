; expected = unsat
; degree = 1
; size = medium
; factors = [17*x - 27163]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -26728 (* 17 x)) 435))
(check-sat)
