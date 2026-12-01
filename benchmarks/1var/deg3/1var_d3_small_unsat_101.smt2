; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 2956, 7*x - 573, 7*x - 3100]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5250742800 (* -324821 (* x x)) (* 343 (* x x x)) (* 88435816 x)) 0))
(check-sat)
