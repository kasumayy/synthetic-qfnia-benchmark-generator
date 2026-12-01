; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 1306, 3*x - 1381]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1803735 (* -8061 x) (* 9 (* x x))) 149))
(check-sat)
