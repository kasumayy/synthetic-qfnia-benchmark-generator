; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 3636, 17*x - 5232, 17*x - 6151]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -117013868352 (* -4340491 (* x x)) (* 4913 (* x x x)) (* 1250700540 x)) 0))
(check-sat)
