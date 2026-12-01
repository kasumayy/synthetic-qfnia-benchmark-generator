; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 7851, 5*x - 19424]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 152498856 (* -134649 x) (* 25 (* x x))) (+ 1032 (* 1726 x))))
(check-sat)
