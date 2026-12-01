; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 1626, 7*x - 2844]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4624662 (* -31290 x) (* 49 (* x x))) 318))
(check-sat)
