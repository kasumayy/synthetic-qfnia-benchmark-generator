; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 1523, 31*x - 1296]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1973846 (* -87369 x) (* 961 (* x x))) (+ 38 (* 20 x))))
(check-sat)
