; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 21976, 7*x - 11066, 7*x - 29069, 7*x - 7543]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 53322869445128272 (* -113040036950442 x) (* -23891322 (* x x x)) (* 2401 (* x x x x)) (* 81937191763 (* x x))) 0))
(check-sat)
