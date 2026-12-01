; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 10977, 7*x - 26521, 7*x - 30028, 7*x - 33679]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 294414472558774254 (* -395280633676160 x) (* -34713315 (* x x x)) (* 2401 (* x x x x)) (* 180874636635 (* x x))) (+ 1050 (* 1805 x))))
(check-sat)
