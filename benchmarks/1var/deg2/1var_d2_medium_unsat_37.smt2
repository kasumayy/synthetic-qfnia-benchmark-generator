; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 26745, 17*x - 69728]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1864875968 (* -1640059 x) (* 289 (* x x))) (+ 608 (* -18 x))))
(check-sat)
