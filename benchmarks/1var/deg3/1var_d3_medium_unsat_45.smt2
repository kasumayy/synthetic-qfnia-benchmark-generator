; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 21811, 7*x - 13140, 7*x - 5452]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1562524336080 (* -1979747 (* x x)) (* 343 (* x x x)) (* 3340050266 x)) (* 4522 x)))
(check-sat)
