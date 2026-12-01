; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1242, 5*x - 984, 5*x - 1049]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1282012272 (* -81875 (* x x)) (* 125 (* x x x)) (* 17786416 x)) (* 406 x)))
(check-sat)
