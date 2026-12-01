; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 975, 31*x - 180, 31*x - 141]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -24745500 (* -1245456 (* x x)) (* 29791 (* x x x)) (* 10489043 x)) (* 38 x)))
(check-sat)
