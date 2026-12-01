; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 130, 3*x - 92, 3*x - 37]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -442511 (* -2331 (* x x)) (* 27 (* x x x)) (* 60522 x)) 9))
(check-sat)
