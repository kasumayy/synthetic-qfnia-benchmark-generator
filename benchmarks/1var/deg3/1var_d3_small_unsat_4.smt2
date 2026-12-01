; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 4674, 17*x - 3635, 17*x - 5213]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -88568817870 (* -3907858 (* x x)) (* 4913 (* x x x)) (* 1025181719 x)) 0))
(check-sat)
