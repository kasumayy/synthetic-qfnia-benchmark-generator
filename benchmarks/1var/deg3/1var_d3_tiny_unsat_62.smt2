; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 1474, 31*x - 1187, 31*x - 570]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -997293660 (* -3104991 (* x x)) (* 29791 (* x x x)) (* 101258692 x)) (* 44 x)))
(check-sat)
