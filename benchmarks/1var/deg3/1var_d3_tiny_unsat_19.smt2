; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 168, 5*x - 176, 5*x - 61]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1803648 (* -10125 (* x x)) (* 125 (* x x x)) (* 252760 x)) 0))
(check-sat)
