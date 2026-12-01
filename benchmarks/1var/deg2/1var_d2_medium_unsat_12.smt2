; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 4936, 5*x - 15913]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 78548159 (* -101004 x) (* 25 (* x x))) (+ 1591 (* 3241 x))))
(check-sat)
