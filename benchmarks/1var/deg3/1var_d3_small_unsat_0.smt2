; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 383, 3*x - 781, 3*x - 967]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -289251467 (* -19179 (* x x)) (* 27 (* x x x)) (* 4274133 x)) 474))
(check-sat)
