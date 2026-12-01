; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 411, 5*x - 1659, 5*x - 418, 5*x - 2433]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 693436342017 (* -20245645311 x) (* -615125 (* x x x)) (* 625 (* x x x x)) (* 190010325 (* x x))) (+ 111 (* 84 x))))
(check-sat)
