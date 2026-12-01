; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 142, 3*x - 110, 3*x - 16, 3*x - 82]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 20493440 (* -5584120 x) (* -9450 (* x x x)) (* 81 (* x x x x)) (* 374652 (* x x))) (* 32 x)))
(check-sat)
