; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 7678, 31*x - 11696]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 89801894 (* -600122 x) (* 961 (* x x))) (+ 6 (* 472 x))))
(check-sat)
