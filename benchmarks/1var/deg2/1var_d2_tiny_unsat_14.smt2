; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 1136, 31*x - 1542]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1751712 (* -82984 x) (* 961 (* x x))) (* 34 x)))
(check-sat)
