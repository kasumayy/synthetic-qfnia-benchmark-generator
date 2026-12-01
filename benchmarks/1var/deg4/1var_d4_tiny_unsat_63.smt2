; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 59, 3*x - 14, 3*x - 149, 3*x - 118]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 14522767 (* -4512072 x) (* -9180 (* x x x)) (* 81 (* x x x x)) (* 341091 (* x x))) (+ 35 (* 12 x))))
(check-sat)
