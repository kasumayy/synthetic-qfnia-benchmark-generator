; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 52, 3*x - 22, 3*x - 29]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -33176 (* -927 (* x x)) (* 27 (* x x x)) (* 9870 x)) 0))
(check-sat)
