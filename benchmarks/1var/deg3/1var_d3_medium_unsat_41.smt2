; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 8894, 5*x - 3449, 5*x - 15424]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -473137462144 (* -694175 (* x x)) (* 125 (* x x x)) (* 1105273167 x)) (* 3977 x)))
(check-sat)
