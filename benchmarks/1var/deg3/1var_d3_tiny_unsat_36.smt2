; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 950, 31*x - 765, 31*x - 442]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -321223500 (* -2072877 (* x x)) (* 29791 (* x x x)) (* 46028201 x)) (* 21 x)))
(check-sat)
