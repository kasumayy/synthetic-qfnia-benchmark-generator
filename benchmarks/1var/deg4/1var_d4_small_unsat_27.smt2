; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 1378, 3*x - 1085, 3*x - 193, 3*x - 883]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 254798559470 (* -6085505631 x) (* -95553 (* x x x)) (* 81 (* x x x x)) (* 38841633 (* x x))) 0))
(check-sat)
