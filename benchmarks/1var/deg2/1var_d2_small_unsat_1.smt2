; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 7170, 31*x - 12013]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 86133286 (* -594282 x) (* 961 (* x x))) (+ 76 (* 391 x))))
(check-sat)
