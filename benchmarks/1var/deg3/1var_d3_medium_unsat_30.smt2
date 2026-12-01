; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 20281, 5*x - 15778, 5*x - 10396]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3326653652728 (* -1161375 (* x x)) (* 125 (* x x x)) (* 3474318169 x)) (* 3259 x)))
(check-sat)
