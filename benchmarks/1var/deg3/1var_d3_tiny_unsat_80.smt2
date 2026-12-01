; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 100, 3*x - 22, 3*x - 113]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -248565 (* -2115 (* x x)) (* 27 (* x x x)) (* 47958 x)) 35))
(check-sat)
