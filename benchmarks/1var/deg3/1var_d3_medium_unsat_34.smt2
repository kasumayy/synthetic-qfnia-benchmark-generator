; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 98189, 31*x - 83006, 31*x - 90535]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -737885249787605 (* -261132530 (* x x)) (* 29791 (* x x x)) (* 761197730656 x)) (+ 4085 (* 1427 x))))
(check-sat)
