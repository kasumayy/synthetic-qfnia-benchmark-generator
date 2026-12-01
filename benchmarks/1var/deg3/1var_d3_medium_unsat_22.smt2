; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 4634, 5*x - 8523, 5*x - 2847]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -112443917088 (* -400100 (* x x)) (* 125 (* x x x)) (* 384772414 x)) (+ 4866 (* 4609 x))))
(check-sat)
