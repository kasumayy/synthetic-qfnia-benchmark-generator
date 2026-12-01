; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 3733, 7*x - 24343]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 90872419 (* -193848 x) (* 49 (* x x))) (* 2684 x)))
(check-sat)
