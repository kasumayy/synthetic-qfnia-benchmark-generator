; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 13915, 31*x - 13870, 31*x - 11165]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2154856723250 (* -37430950 (* x x)) (* 29791 (* x x x)) (* 15599837825 x)) 0))
(check-sat)
