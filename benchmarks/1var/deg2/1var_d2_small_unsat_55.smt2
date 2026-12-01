; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 536, 5*x - 1029]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 551520 (* -7825 x) (* 25 (* x x))) -24))
(check-sat)
