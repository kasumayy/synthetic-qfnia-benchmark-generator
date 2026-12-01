; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 6972, 31*x - 14373, 31*x - 5940]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -595238822640 (* -26220885 (* x x)) (* 29791 (* x x x)) (* 7036933592 x)) (* 56 x)))
(check-sat)
