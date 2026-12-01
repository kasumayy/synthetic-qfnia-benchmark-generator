; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 106823, 31*x - 126679, 31*x - 88313]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1195071900136759 (* -309264215 (* x x)) (* 29791 (* x x x)) (* 1058758281233 x)) 4962))
(check-sat)
