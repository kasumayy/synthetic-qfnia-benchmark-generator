; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 4969, 3*x - 2741, 3*x - 13252, 3*x - 14405]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2599996253156740 (* -5545470160703 x) (* -954909 (* x x x)) (* 81 (* x x x x)) (* 3759755031 (* x x))) (* 3256 x)))
(check-sat)
