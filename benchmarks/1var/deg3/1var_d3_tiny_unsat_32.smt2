; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 139, 3*x - 56, 3*x - 119]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -926256 (* -2826 (* x x)) (* 27 (* x x x)) (* 92969 x)) (+ 40 (* 2 x))))
(check-sat)
