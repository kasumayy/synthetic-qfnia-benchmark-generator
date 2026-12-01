; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 741, 7*x - 1648]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1221327 (* -16723 x) (* 49 (* x x))) 159))
(check-sat)
