; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 2263, 5*x - 1888, 5*x - 264]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1127951616 (* -110375 (* x x)) (* 125 (* x x x)) (* 26842255 x)) (* 215 x)))
(check-sat)
