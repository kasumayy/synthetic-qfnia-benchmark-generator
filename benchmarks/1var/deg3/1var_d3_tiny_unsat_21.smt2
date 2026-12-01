; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 44, 3*x - 40, 3*x - 56]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -98560 (* -1260 (* x x)) (* 27 (* x x x)) (* 19392 x)) 0))
(check-sat)
