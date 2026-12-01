; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 34621, 17*x - 23145, 17*x - 78624, 17*x - 80826]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5092171412210326297 (* -8412667788292662 x) (* -1067182208 (* x x x)) (* 83521 (* x x x x)) (* 4730050043841 (* x x))) (+ 217 (* -84 x))))
(check-sat)
