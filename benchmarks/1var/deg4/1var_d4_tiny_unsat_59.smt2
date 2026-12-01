; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 29, 7*x - 33, 7*x - 165, 7*x - 117]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 18474917 (* -10267485 x) (* -117992 (* x x x)) (* 2401 (* x x x x)) (* 1849554 (* x x))) (+ 32 (* 3 x))))
(check-sat)
