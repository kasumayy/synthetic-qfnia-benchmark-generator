; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 46, 3*x - 104, 3*x - 43]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -205712 (* -1737 (* x x)) (* 27 (* x x x)) (* 33702 x)) 0))
(check-sat)
