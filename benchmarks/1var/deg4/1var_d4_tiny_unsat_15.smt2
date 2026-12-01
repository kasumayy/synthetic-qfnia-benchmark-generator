; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 1112, 31*x - 342, 31*x - 1496, 31*x - 1509]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 858522589106 (* -137180151456 x) (* -132838069 (* x x x)) (* 923521 (* x x x x)) (* 6733763518 (* x x))) 50))
(check-sat)
