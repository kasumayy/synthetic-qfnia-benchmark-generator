; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 29, 3*x - 79, 3*x - 139]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -318449 (* -2223 (* x x)) (* 27 (* x x x)) (* 51949 x)) (* 40 x)))
(check-sat)
