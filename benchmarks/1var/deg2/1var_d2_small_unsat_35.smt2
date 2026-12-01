; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 2032, 31*x - 3360]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6827530 (* -166704 x) (* 961 (* x x))) (+ 10 (* 448 x))))
(check-sat)
