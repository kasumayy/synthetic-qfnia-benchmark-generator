; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 674, 5*x - 356, 5*x - 2473]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -593381335 (* -87575 (* x x)) (* 125 (* x x x)) (* 13935670 x)) 177))
(check-sat)
