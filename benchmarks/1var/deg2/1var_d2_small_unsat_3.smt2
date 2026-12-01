; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 14747, 31*x - 1991]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 29361625 (* -518728 x) (* 961 (* x x))) (+ 348 (* 150 x))))
(check-sat)
