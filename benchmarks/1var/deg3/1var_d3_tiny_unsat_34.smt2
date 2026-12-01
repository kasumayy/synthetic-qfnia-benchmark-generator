; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 236, 7*x - 205, 7*x - 74]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3580120 (* -25235 (* x x)) (* 343 (* x x x)) (* 567146 x)) (* 48 x)))
(check-sat)
