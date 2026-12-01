; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 145374, 31*x - 35813]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5206279062 (* -5616797 x) (* 961 (* x x))) 0))
(check-sat)
