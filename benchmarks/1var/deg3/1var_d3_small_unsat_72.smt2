; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 719, 5*x - 611, 5*x - 1538]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -675657242 (* -71700 (* x x)) (* 125 (* x x x)) (* 12424245 x)) 0))
(check-sat)
