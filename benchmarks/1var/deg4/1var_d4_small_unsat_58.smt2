; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 6930, 17*x - 8212, 17*x - 7824, 17*x - 4507]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2006774506155265 (* -21006826645272 x) (* -134974849 (* x x x)) (* 83521 (* x x x x)) (* 80598611770 (* x x))) 385))
(check-sat)
