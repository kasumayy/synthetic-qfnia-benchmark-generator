; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 734, 31*x - 993]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 728877 (* -53537 x) (* 961 (* x x))) 15))
(check-sat)
