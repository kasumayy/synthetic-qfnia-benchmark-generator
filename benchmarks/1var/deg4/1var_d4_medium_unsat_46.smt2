; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 82293, 17*x - 84255, 17*x - 73660, 17*x - 10038]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5126695032162022200 (* -11959051469070321 x) (* -1229458598 (* x x x)) (* 83521 (* x x x x)) (* 6246079056411 (* x x))) (* 4149 x)))
(check-sat)
