; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 1352, 3*x - 463, 3*x - 1426, 3*x - 470]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 419541635122 (* -7209899388 x) (* -100197 (* x x x)) (* 81 (* x x x x)) (* 42636924 (* x x))) 402))
(check-sat)
