; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1052, 5*x - 1429, 5*x - 2379, 5*x - 1164]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4162894368151 (* -60982481256 x) (* -753000 (* x x x)) (* 625 (* x x x x)) (* 326566175 (* x x))) (+ 103 (* 144 x))))
(check-sat)
