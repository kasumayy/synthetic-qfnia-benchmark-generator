; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 13, 3*x - 19, 3*x - 23]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5681 (* -495 (* x x)) (* 27 (* x x x)) (* 2949 x)) 0))
(check-sat)
