; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 8155, 17*x - 1844]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 15037820 (* -169983 x) (* 289 (* x x))) 0))
(check-sat)
