; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 12028, 3*x - 9976, 3*x - 10535]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1264108640480 (* -292851 (* x x)) (* 27 (* x x x)) (* 1055410938 x)) (* 534 x)))
(check-sat)
