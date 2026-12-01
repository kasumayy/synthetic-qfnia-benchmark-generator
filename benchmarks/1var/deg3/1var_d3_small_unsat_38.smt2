; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 938, 3*x - 1267, 3*x - 404]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -480132045 (* -23481 (* x x)) (* 27 (* x x x)) (* 6237798 x)) 139))
(check-sat)
