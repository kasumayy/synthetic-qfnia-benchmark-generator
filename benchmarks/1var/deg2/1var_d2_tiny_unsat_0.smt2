; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 217, 5*x - 67]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 14551 (* -1420 x) (* 25 (* x x))) 12))
(check-sat)
