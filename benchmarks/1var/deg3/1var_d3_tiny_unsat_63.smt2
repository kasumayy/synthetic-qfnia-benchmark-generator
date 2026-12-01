; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 168, 5*x - 151, 5*x - 218]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5530213 (* -13425 (* x x)) (* 125 (* x x x)) (* 474550 x)) 11))
(check-sat)
