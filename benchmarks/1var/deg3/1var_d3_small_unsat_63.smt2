; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 2479, 5*x - 2253, 5*x - 2228]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -12443796391 (* -174000 (* x x)) (* 125 (* x x x)) (* 80640415 x)) 245))
(check-sat)
