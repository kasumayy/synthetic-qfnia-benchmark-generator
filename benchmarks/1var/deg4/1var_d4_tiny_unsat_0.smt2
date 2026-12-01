; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 38, 5*x - 176, 5*x - 23, 5*x - 53]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8152708 (* -3845770 x) (* -36250 (* x x x)) (* 625 (* x x x x)) (* 604275 (* x x))) 36))
(check-sat)
