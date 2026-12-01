; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 241, 7*x - 268, 7*x - 82, 7*x - 74]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 391920001 (* -92150380 x) (* -228095 (* x x x)) (* 2401 (* x x x x)) (* 7352940 (* x x))) 17))
(check-sat)
