; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 719, 17*x - 599, 17*x - 642, 17*x - 550]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 152073461100 (* -16638878384 x) (* -12331630 (* x x x)) (* 83521 (* x x x x)) (* 680547893 (* x x))) 0))
(check-sat)
