; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 6124, 3*x - 3680]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 22538419 (* -25609 x) (* 9 (* x x))) (+ 2099 (* 3803 x))))
(check-sat)
