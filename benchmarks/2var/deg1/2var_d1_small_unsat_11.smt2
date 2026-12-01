; expected = unsat
; degree = 1
; size = small
; factors = [7*x - 1171]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1171 (* 28 y) (* 532 x)) (* 441 x)))
(check-sat)
