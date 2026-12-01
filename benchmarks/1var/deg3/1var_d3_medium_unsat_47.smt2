; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 17305, 17*x - 77535, 17*x - 56303]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -75544165977694 (* -43680327 (* x x)) (* 4913 (* x x x)) (* 113585834815 x)) 4331))
(check-sat)
