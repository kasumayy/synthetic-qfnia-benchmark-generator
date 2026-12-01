; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 244, 5*x - 88, 5*x - 218]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4680896 (* -13750 (* x x)) (* 125 (* x x x)) (* 469263 x)) (* 23 x)))
(check-sat)
