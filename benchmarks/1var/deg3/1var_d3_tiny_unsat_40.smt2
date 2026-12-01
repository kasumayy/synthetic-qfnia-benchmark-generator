; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 318, 7*x - 87, 7*x - 57]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1576951 (* -22638 (* x x)) (* 343 (* x x x)) (* 355257 x)) 11))
(check-sat)
