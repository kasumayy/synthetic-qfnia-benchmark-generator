; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 4538, 3*x - 11935, 3*x - 4069]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -220381231299 (* -184878 (* x x)) (* 27 (* x x x)) (* 363569001 x)) -229))
(check-sat)
