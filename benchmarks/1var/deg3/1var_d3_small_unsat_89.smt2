; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1934, 7*x - 3425, 7*x - 1791]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -11863494415 (* -350350 (* x x)) (* 343 (* x x x)) (* 113553433 x)) 35))
(check-sat)
