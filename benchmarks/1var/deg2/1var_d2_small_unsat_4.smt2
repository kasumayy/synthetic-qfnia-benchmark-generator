; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1457, 5*x - 1993]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2904227 (* -16987 x) (* 25 (* x x))) (+ 426 (* 263 x))))
(check-sat)
