; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 592, 31*x - 948, 31*x - 508, 31*x - 1184]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 337555709952 (* -58151174910 x) (* -96284512 (* x x x)) (* 923521 (* x x x x)) (* 3621401648 (* x x))) (* 2 x)))
(check-sat)
