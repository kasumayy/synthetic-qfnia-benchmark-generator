; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 19591, 5*x - 6402, 5*x - 11144]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1397698105734 (* -928425 (* x x)) (* 125 (* x x x)) (* 2075437870 x)) 4074))
(check-sat)
