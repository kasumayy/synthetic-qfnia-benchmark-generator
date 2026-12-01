; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 2578, 7*x - 1563, 7*x - 1226, 7*x - 2166]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10700173347624 (* -172649848308 x) (* -2583819 (* x x x)) (* 2401 (* x x x x)) (* 1015828898 (* x x))) 0))
(check-sat)
