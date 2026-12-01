; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 177, 5*x - 249, 5*x - 89]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3922497 (* -12875 (* x x)) (* 125 (* x x x)) (* 409935 x)) 0))
(check-sat)
