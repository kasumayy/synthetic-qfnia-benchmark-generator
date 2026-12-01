; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 77, 3*x - 124, 3*x - 41, 3*x - 86]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 33666248 (* -5763948 x) (* -8856 (* x x x)) (* 81 (* x x x x)) (* 347409 (* x x))) (* 18 x)))
(check-sat)
