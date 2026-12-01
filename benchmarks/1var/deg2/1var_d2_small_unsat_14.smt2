; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 3371, 7*x - 2608]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8791568 (* -41853 x) (* 49 (* x x))) 0))
(check-sat)
