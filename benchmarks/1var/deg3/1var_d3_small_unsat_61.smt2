; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1506, 5*x - 1121, 5*x - 516]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -871124562 (* -78575 (* x x)) (* 125 (* x x x)) (* 15218790 x)) 54))
(check-sat)
