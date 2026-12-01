; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 61, 7*x - 206]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 12590 (* -1869 x) (* 49 (* x x))) 24))
(check-sat)
