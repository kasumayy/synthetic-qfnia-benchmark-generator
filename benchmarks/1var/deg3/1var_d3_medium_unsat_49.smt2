; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 12506, 5*x - 7533, 5*x - 20959]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1974499142382 (* -1024950 (* x x)) (* 125 (* x x x)) (* 2571025495 x)) 0))
(check-sat)
