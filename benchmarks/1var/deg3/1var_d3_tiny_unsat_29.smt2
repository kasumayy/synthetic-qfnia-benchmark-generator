; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 288, 7*x - 103, 7*x - 288]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -8543227 (* -33271 (* x x)) (* 343 (* x x x)) (* 995904 x)) 5))
(check-sat)
