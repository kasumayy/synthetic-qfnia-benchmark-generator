; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 6032, 31*x - 10806]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 65181856 (* -521978 x) (* 961 (* x x))) 64))
(check-sat)
