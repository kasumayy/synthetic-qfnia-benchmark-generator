; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 118, 5*x - 153, 5*x - 117]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2112278 (* -9700 (* x x)) (* 125 (* x x x)) (* 248805 x)) 40))
(check-sat)
