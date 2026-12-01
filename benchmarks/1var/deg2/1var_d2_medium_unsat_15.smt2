; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 83886, 17*x - 45765]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3839044400 (* -2201785 x) (* 289 (* x x))) (+ 1610 (* 2282 x))))
(check-sat)
