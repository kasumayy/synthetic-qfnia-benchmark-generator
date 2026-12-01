; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 10205, 31*x - 12864, 31*x - 4823]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -633149549710 (* -26804212 (* x x)) (* 29791 (* x x x)) (* 7518706117 x)) 50))
(check-sat)
