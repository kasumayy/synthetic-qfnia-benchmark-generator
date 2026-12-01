; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 63454, 17*x - 61856, 17*x - 38328]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -150437807196763 (* -47291382 (* x x)) (* 4913 (* x x x)) (* 148374169005 x)) (+ -91 (* -163 x))))
(check-sat)
