; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1394, 7*x - 1024, 7*x - 3048]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4350885891 (* -267834 (* x x)) (* 343 (* x x x)) (* 61582998 x)) (+ -3 (* 358 x))))
(check-sat)
