; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 18148, 31*x - 86267, 31*x - 97251]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -152253590002207 (* -193801026 (* x x)) (* 29791 (* x x x)) (* 363321137111 x)) 2309))
(check-sat)
