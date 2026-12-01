; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 88, 31*x - 795, 31*x - 616]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -43095340 (* -1440539 (* x x)) (* 29791 (* x x x)) (* 19030528 x)) 20))
(check-sat)
