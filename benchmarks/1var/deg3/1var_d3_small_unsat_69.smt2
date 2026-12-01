; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1632, 5*x - 1784, 5*x - 713]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2075890944 (* -103225 (* x x)) (* 125 (* x x x)) (* 26735961 x)) (* 481 x)))
(check-sat)
