; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 1606, 31*x - 8179]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 13135474 (* -303090 x) (* 961 (* x x))) (* 245 x)))
(check-sat)
