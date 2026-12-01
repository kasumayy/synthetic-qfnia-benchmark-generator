; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 1582, 31*x - 12042]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 19050458 (* -422344 x) (* 961 (* x x))) 14))
(check-sat)
