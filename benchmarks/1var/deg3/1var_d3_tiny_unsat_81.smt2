; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 146, 7*x - 99, 7*x - 263]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3801402 (* -24892 (* x x)) (* 343 (* x x x)) (* 552223 x)) 0))
(check-sat)
