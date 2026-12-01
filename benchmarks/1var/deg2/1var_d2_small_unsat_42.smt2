; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 10363, 31*x - 4263]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 44177469 (* -453406 x) (* 961 (* x x))) 0))
(check-sat)
