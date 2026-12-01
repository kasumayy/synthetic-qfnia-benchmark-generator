; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 71476, 17*x - 65588, 17*x - 56544]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -265076456259477 (* -55952712 (* x x)) (* 4913 (* x x x)) (* 211447950599 x)) (+ -405 (* 631 x))))
(check-sat)
