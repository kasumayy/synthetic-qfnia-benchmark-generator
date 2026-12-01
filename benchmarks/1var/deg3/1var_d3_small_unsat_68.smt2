; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 711, 5*x - 1589, 5*x - 1889]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2134152250 (* -104725 (* x x)) (* 125 (* x x x)) (* 27372395 x)) 281))
(check-sat)
