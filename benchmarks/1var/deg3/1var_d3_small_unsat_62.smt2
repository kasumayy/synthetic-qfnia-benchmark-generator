; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1410, 7*x - 1636, 7*x - 2866]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6611174160 (* -289688 (* x x)) (* 343 (* x x x)) (* 77256410 x)) (* 238 x)))
(check-sat)
