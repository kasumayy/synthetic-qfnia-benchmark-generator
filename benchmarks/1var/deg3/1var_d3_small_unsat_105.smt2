; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 7958, 17*x - 6714, 17*x - 4728]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -252617096276 (* -5606600 (* x x)) (* 4913 (* x x x)) (* 2087587129 x)) (+ 460 (* 253 x))))
(check-sat)
