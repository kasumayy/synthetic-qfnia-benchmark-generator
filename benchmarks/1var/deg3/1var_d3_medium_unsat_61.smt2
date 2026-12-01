; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 34935, 7*x - 8248, 7*x - 8397]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2419544160360 (* -2527420 (* x x)) (* 343 (* x x x)) (* 4555260717 x)) 0))
(check-sat)
