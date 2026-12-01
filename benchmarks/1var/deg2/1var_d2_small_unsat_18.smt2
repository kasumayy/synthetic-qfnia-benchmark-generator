; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1052, 5*x - 413]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 434540 (* -6877 x) (* 25 (* x x))) (+ 64 (* 448 x))))
(check-sat)
