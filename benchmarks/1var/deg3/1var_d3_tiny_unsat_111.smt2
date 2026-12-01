; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 114, 5*x - 61, 5*x - 186]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1293444 (* -9025 (* x x)) (* 125 (* x x x)) (* 197520 x)) 0))
(check-sat)
