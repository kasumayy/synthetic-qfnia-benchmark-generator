; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 52021, 31*x - 27118, 31*x - 20922]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -29514780010716 (* -96158621 (* x x)) (* 29791 (* x x x)) (* 95060000716 x)) 0))
(check-sat)
